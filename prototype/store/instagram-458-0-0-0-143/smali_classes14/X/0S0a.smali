.class public final LX/0S0a;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mcv;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0S0a;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0S0a;->A01:LX/0Mcv;

    iput-object p1, p0, LX/0S0a;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0S0a;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0S0a;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v7, v7, v0, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f080515

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0Tu3;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    const v0, 0x7f0b1767

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0EXF;

    invoke-direct {v0, v6, v3, v1}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const v0, 0x7f081385

    invoke-static {v3, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v4}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v1, v5, v14}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v3}, LX/0BRb;->A0g(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v2

    invoke-static {v3}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v2

    const v0, 0x7f080e08

    invoke-static {v3, v0}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v4}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v1, v2, v14}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5
.end method
