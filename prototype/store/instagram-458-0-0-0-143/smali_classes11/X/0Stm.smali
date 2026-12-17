.class public final LX/0Stm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wul;


# instance fields
.field public final synthetic A00:LX/0GVR;


# direct methods
.method public constructor <init>(LX/0GVR;)V
    .locals 0

    iput-object p1, p0, LX/0Stm;->A00:LX/0GVR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ffc(LX/0Qt5;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Stm;->A00:LX/0GVR;

    iget-object v0, v1, LX/0GVR;->A03:LX/0Q0D;

    if-nez v0, :cond_0

    const-string v0, "headerViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/0Q0D;->A01:LX/04nw;

    iget-object v3, v0, LX/0Q0D;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p1, LX/0Qt5;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/0Qt5;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v8, v0, LX/0Q0D;->A04:Ljava/lang/String;

    new-instance v2, LX/0Q0D;

    invoke-direct/range {v2 .. v8}, LX/0Q0D;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/04nw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0GVR;->A03:LX/0Q0D;

    invoke-static {v1}, LX/0GVR;->A00(LX/0GVR;)V

    :cond_1
    return-void
.end method

.method public final Ffd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
