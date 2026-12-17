.class public final LX/033w;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/02Iw;

.field public final synthetic A01:LX/0HnV;

.field public final synthetic A02:LX/0JgD;

.field public final synthetic A03:LX/033o;

.field public final synthetic A04:LX/033q;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/02Iw;LX/0HnV;LX/0JgD;LX/033o;LX/033q;Ljava/lang/Integer;ZZ)V
    .locals 1

    iput-object p3, p0, LX/033w;->A02:LX/0JgD;

    iput-object p5, p0, LX/033w;->A04:LX/033q;

    iput-object p2, p0, LX/033w;->A01:LX/0HnV;

    iput-boolean p7, p0, LX/033w;->A07:Z

    iput-object p1, p0, LX/033w;->A00:LX/02Iw;

    iput-object p4, p0, LX/033w;->A03:LX/033o;

    iput-boolean p8, p0, LX/033w;->A06:Z

    iput-object p6, p0, LX/033w;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/033w;->A02:LX/0JgD;

    iget-object v6, v0, LX/0JgD;->A02:LX/0Jg4;

    iget-object v12, v2, LX/033w;->A04:LX/033q;

    iget-object v11, v2, LX/033w;->A01:LX/0HnV;

    iget-boolean v5, v2, LX/033w;->A07:Z

    iget-object v10, v2, LX/033w;->A00:LX/02Iw;

    iget-object v0, v2, LX/033w;->A03:LX/033o;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4115baa6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v7, v2, LX/033w;->A06:Z

    iget-object v14, v2, LX/033w;->A05:Ljava/lang/Integer;

    const v0, -0x6a3384d4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/03kc;->A03:LX/03kc;

    const v2, -0x7d65b3ab

    invoke-interface {v9, v8, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03kc;->A05:LX/03kc;

    if-eq v1, v0, :cond_0

    invoke-interface {v9, v8, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03kc;->A04:LX/03kc;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    if-eqz v5, :cond_7

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v6, LX/0Jg4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    if-eqz v11, :cond_2

    invoke-virtual {v11, v2}, LX/0HnV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const v0, 0x67c1a0bb

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_5

    const v0, 0x501dfc2c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_5

    if-nez v6, :cond_4

    const v0, -0x3de2dccf

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x76b8ffaf

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81176700027d5aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/16 v17, 0x0

    :cond_6
    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x1d47db6d

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    new-instance v9, LX/03S3;

    invoke-direct/range {v9 .. v18}, LX/03S3;-><init>(LX/02Iw;LX/0HnV;LX/033q;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-object v9

    :cond_7
    if-eqz v10, :cond_8

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
