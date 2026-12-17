.class public final LX/00OV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/02nW;

.field public final A0B:LX/0Mar;

.field public final A0C:LX/00lZ;

.field public final A0D:LX/02nS;

.field public final A0E:Ljava/util/HashMap;

.field public final A0F:Z

.field public final A0G:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02nW;LX/0Mar;LX/00lZ;LX/02nS;)V
    .locals 2

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00OV;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/00OV;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/00OV;->A0B:LX/0Mar;

    iput-object p6, p0, LX/00OV;->A0D:LX/02nS;

    iput-object p3, p0, LX/00OV;->A0A:LX/02nW;

    iput-object p5, p0, LX/00OV;->A0C:LX/00lZ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/00OV;->A0E:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/00OV;->A06:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/00OV;->A02:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/00OV;->A07:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/00OV;->A04:I

    const/16 v0, 0x378

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/00OV;->A0G:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/00OV;->A05:I

    invoke-static {p1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/00OV;->A01:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/00OV;->A03:I

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    iput-boolean v0, p0, LX/00OV;->A0F:Z

    return-void
.end method

.method public static final A00(LX/06oj;LX/00I0;LX/00OV;)I
    .locals 8

    move-object v6, p0

    const/4 v4, 0x0

    const-string/jumbo v3, "itas-android"

    const v0, -0xd4d4bec

    invoke-virtual {p0, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/00n6;

    invoke-direct {v1, v0}, LX/00n6;-><init>(LX/08lS;)V

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00lY;->A0Q(LX/00n6;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x66f11ad3

    invoke-virtual {p0, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {p0, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v6

    :cond_0
    iget-object v4, p2, LX/00OV;->A0D:LX/02nS;

    iget-object v5, p2, LX/00OV;->A08:Landroid/content/Context;

    const-string v2, "Required value was null."

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A2m:LX/0CKo;

    if-eqz v1, :cond_1

    const v0, 0x261bca55

    invoke-interface {v1, v0, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/05Q7;

    invoke-direct {v7, v0}, LX/05Q7;-><init>(LX/08lS;)V

    const v0, 0x7f040e86

    invoke-static {v5, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result p1

    iget-object v0, p2, LX/00OV;->A0B:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v4 .. v9}, LX/02nS;->A0H(Landroid/content/Context;LX/06oj;LX/05Q7;Ljava/lang/String;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return v4
.end method

.method public static final A01(Landroid/text/Layout;LX/00OV;)V
    .locals 3

    iget v0, p1, LX/00OV;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_0
    iput v1, p1, LX/00OV;->A00:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    iget v0, p1, LX/00OV;->A0G:I

    sub-int/2addr v1, v0

    goto :goto_0
.end method
