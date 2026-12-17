.class public final LX/0n0h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0szP;


# static fields
.field public static final A00:LX/0n0h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n0h;

    invoke-direct {v0}, LX/0n0h;-><init>()V

    sput-object v0, LX/0n0h;->A00:LX/0n0h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
