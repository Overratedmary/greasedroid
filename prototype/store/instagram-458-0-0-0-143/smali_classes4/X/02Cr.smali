.class public final LX/02Cr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tcg;
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/02Cr;

.field public static final A02:LX/02Cr;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/02Cr;

    invoke-direct {v0, v1}, LX/02Cr;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/02Cr;->A02:LX/02Cr;

    new-instance v0, LX/02Cr;

    invoke-direct {v0, v1}, LX/02Cr;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/02Cr;->A01:LX/02Cr;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Cr;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic AxB(LX/06t1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02Cr;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final ChY(LX/06t1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02Cr;->A00:Ljava/lang/Object;

    return-object v0
.end method
