.class public final LX/0ALF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ALF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ALF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ALF;->A00:LX/0ALF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04Ic;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/0ALG;->A00:LX/0ALH;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ALG;->A09()LX/0MXl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MXl;->A09()LX/0LBa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28c6317c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
