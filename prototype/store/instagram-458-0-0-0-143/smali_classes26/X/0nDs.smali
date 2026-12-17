.class public final LX/0nDs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Map$Entry;
.implements LX/18cz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:[Ljava/lang/Object;

.field public final synthetic A02:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0nDs;->A02:[Ljava/lang/String;

    iput p3, p0, LX/0nDs;->A00:I

    iput-object p1, p0, LX/0nDs;->A01:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0nDs;->A02:[Ljava/lang/String;

    iget v0, p0, LX/0nDs;->A00:I

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0nDs;->A01:[Ljava/lang/Object;

    iget v0, p0, LX/0nDs;->A00:I

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
