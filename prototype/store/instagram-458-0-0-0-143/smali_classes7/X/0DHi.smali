.class public final LX/0DHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DHi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DHi;->A02:Landroid/content/Context;

    const/4 v1, 0x5

    new-instance v0, LX/0T3v;

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DHi;->A01:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0T3v;

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0DHi;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/06RO;I)LX/0Df3;
    .locals 13

    const/4 v12, 0x0

    iget-object v0, p1, LX/06RO;->A01:LX/0YEQ;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0YEQ;->A01:I

    iget v0, v0, LX/0YEQ;->A00:I

    new-instance v2, LX/0O0y;

    invoke-direct {v2, v1, v0}, LX/0O0y;-><init>(II)V

    const/4 v0, 0x1

    new-instance v1, LX/0Df3;

    invoke-direct {v1, v2, v0}, LX/0Df3;-><init>(LX/0nZO;Z)V

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0DHi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb000005270L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    if-lt v1, v0, :cond_5

    iget-object v0, p0, LX/0DHi;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DHi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DHi;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81089a003b30f0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x8

    new-instance v3, LX/0C7G;

    invoke-direct {v3, v0}, LX/0C7G;-><init>(I)V

    :goto_0
    iget-object v7, p1, LX/06RO;->A00:Landroid/graphics/drawable/Drawable;

    move v8, p2

    if-eqz v7, :cond_3

    iget-boolean v9, p1, LX/06RO;->A04:Z

    iget-boolean v10, p1, LX/06RO;->A03:Z

    new-instance v6, LX/0PAs;

    invoke-direct/range {v6 .. v12}, LX/0PAs;-><init>(Landroid/graphics/drawable/Drawable;IZZZZ)V

    new-instance v1, LX/0Df3;

    invoke-direct {v1, v6, v12}, LX/0Df3;-><init>(LX/0nZO;Z)V

    if-eqz v3, :cond_2

    :goto_1
    new-instance v2, LX/0chr;

    invoke-direct {v2, v3}, LX/0chr;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v1, LX/0Df3;->A02:LX/0OJi;

    iput-object v2, v0, LX/0OJi;->A01:LX/0Pn8;

    return-object v1

    :cond_3
    iget-object v1, p1, LX/06RO;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0ceX;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0ceX;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0ceX;->A02:LX/0WHW;

    iget v1, v0, LX/0ceX;->A01:I

    iget v0, v0, LX/0ceX;->A00:I

    new-instance v7, LX/0eWX;

    invoke-direct {v7, v4, v1, v0}, LX/0eWX;-><init>(LX/0WHW;II)V

    :goto_2
    iget-boolean v9, p1, LX/06RO;->A04:Z

    iget-boolean v10, p1, LX/06RO;->A03:Z

    new-instance v6, LX/0PAs;

    invoke-direct/range {v6 .. v12}, LX/0PAs;-><init>(Landroid/graphics/drawable/Drawable;IZZZZ)V

    new-instance v1, LX/0Df3;

    invoke-direct {v1, v6, v12}, LX/0Df3;-><init>(LX/0nZO;Z)V

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0ceS;

    if-eqz v0, :cond_6

    check-cast v1, LX/0ceS;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0ceS;->A00:LX/0QJh;

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DnA;

    iget-object v1, p0, LX/0DHi;->A02:Landroid/content/Context;

    const-string v0, ""

    invoke-virtual {v4, v1, v6, v5, v0}, LX/0DnA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_2

    :cond_5
    move-object v3, v2

    goto :goto_0

    :cond_6
    const-string v1, "drawableData cannot reconstruct a sticker drawable"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
