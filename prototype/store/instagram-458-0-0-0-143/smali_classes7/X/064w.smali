.class public final LX/064w;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/065s;

.field public A01:LX/065r;

.field public A02:LX/021X;

.field public A03:LX/021X;


# virtual methods
.method public final A1A(LX/075q;Z)V
    .locals 14

    iget-object v0, p0, LX/064w;->A01:LX/065r;

    iget-object v0, v0, LX/065r;->A00:LX/065M;

    iget-object v1, v0, LX/065M;->A00:LX/05HD;

    iget-object v0, v0, LX/065M;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05HD;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/064w;->A03:LX/021X;

    if-eqz p2, :cond_3

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p1, LX/075q;->A0G:Lcom/instagram/avatars/common/AvatarInfo;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/instagram/avatars/common/AvatarInfo;->A00:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/avatars/common/AvatarInfo;->A01:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/avatars/common/AvatarInfo;->A02:Ljava/lang/String;

    :goto_1
    iget-object v9, p1, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, p1, LX/075q;->A0k:Ljava/lang/String;

    invoke-virtual {p1}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    sget-object v4, LX/0Heq;->A03:LX/0Heq;

    :goto_2
    iget-object v0, p1, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p1, LX/075q;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/075q;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_3
    new-instance v3, LX/0lcD;

    invoke-direct/range {v3 .. v13}, LX/0lcD;-><init>(LX/0Heq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/0VDP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0VDP;->A00:LX/0lcD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_3

    :cond_1
    sget-object v4, LX/0Heq;->A04:LX/0Heq;

    goto :goto_2

    :cond_2
    move-object v6, v8

    move-object v7, v8

    goto :goto_1

    :cond_3
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
