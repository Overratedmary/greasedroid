.class public final LX/0Ok0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ok0;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ok0;->A02:Landroid/content/Context;

    iput-boolean p3, p0, LX/0Ok0;->A04:Z

    const/16 v1, 0x4c

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ok0;->A01:LX/0VUU;

    const/16 v1, 0x4b

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ok0;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/06RO;I)LX/0Df3;
    .locals 14

    const/4 v3, 0x0

    iget-object v0, p1, LX/06RO;->A01:LX/0YEQ;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0YEQ;->A01:I

    iget v0, v0, LX/0YEQ;->A00:I

    new-instance v1, LX/0O0y;

    invoke-direct {v1, v2, v0}, LX/0O0y;-><init>(II)V

    const/4 v0, 0x1

    new-instance v2, LX/0Df3;

    invoke-direct {v2, v1, v0}, LX/0Df3;-><init>(LX/0nZO;Z)V

    return-object v2

    :cond_0
    iget-object v7, p0, LX/0Ok0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb000005270L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v0, 0x0

    if-lt v2, v1, :cond_5

    iget-object v1, p0, LX/0Ok0;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0Ok0;->A01:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0Ok0;->A00:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81089a003b30f0L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v2, 0xba

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v2}, LX/0SS8;-><init>(I)V

    :goto_0
    iget-object v8, p1, LX/06RO;->A00:Landroid/graphics/drawable/Drawable;

    move/from16 v9, p2

    if-eqz v8, :cond_3

    iget-boolean v10, p1, LX/06RO;->A04:Z

    iget-boolean v11, p1, LX/06RO;->A03:Z

    iget-boolean v13, p0, LX/0Ok0;->A04:Z

    new-instance v7, LX/0PAs;

    invoke-direct/range {v7 .. v13}, LX/0PAs;-><init>(Landroid/graphics/drawable/Drawable;IZZZZ)V

    new-instance v2, LX/0Df3;

    invoke-direct {v2, v7, v3}, LX/0Df3;-><init>(LX/0nZO;Z)V

    if-eqz v1, :cond_2

    :goto_1
    new-instance v0, LX/0chq;

    invoke-direct {v0, v1}, LX/0chq;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v2, LX/0Df3;->A02:LX/0OJi;

    iput-object v0, v1, LX/0OJi;->A01:LX/0Pn8;

    return-object v2

    :cond_3
    iget-object v4, p1, LX/06RO;->A02:Ljava/lang/Object;

    instance-of v2, v4, LX/0ceX;

    if-eqz v2, :cond_4

    move-object v2, v4

    check-cast v2, LX/0ceX;

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/0ceX;->A02:LX/0WHW;

    iget v4, v2, LX/0ceX;->A01:I

    iget v2, v2, LX/0ceX;->A00:I

    new-instance v8, LX/0eWX;

    invoke-direct {v8, v5, v4, v2}, LX/0eWX;-><init>(LX/0WHW;II)V

    :goto_2
    iget-boolean v10, p1, LX/06RO;->A04:Z

    iget-boolean v11, p1, LX/06RO;->A03:Z

    iget-boolean v13, p0, LX/0Ok0;->A04:Z

    new-instance v7, LX/0PAs;

    invoke-direct/range {v7 .. v13}, LX/0PAs;-><init>(Landroid/graphics/drawable/Drawable;IZZZZ)V

    new-instance v2, LX/0Df3;

    invoke-direct {v2, v7, v3}, LX/0Df3;-><init>(LX/0nZO;Z)V

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_4
    instance-of v2, v4, LX/0ceS;

    if-eqz v2, :cond_6

    check-cast v4, LX/0ceS;

    if-eqz v4, :cond_6

    iget-object v6, v4, LX/0ceS;->A00:LX/0QJh;

    const/16 v2, 0x4d2

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DnA;

    iget-object v4, p0, LX/0Ok0;->A02:Landroid/content/Context;

    const-string v2, ""

    invoke-virtual {v5, v4, v7, v6, v2}, LX/0DnA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_0

    :cond_6
    const-string v0, "drawableData cannot reconstruct a sticker drawable"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0Df3;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Ok0;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Df3;->A00()LX/0nZO;

    move-result-object v1

    instance-of v0, v1, LX/0PAs;

    if-eqz v0, :cond_0

    check-cast v1, LX/0PAs;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0PAs;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
