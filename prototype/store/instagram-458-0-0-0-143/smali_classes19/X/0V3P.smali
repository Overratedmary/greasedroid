.class public abstract LX/0V3P;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Myf;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0qmo;

.field public A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public final A03:LX/0iNk;

.field public final A04:LX/0iGm;

.field public final A05:LX/0b45;

.field public final A06:I

.field public final A07:LX/0iKk;

.field public final A08:LX/0hJx;

.field public final A09:LX/0fDe;

.field public final A0A:LX/0lpM;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0dHO;LX/0lpM;IZZ)V
    .locals 4

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/0V3P;->A0A:LX/0lpM;

    iput p4, p0, LX/0V3P;->A06:I

    iput-boolean p5, p0, LX/0V3P;->A0B:Z

    iput-boolean p6, p0, LX/0V3P;->A0C:Z

    new-instance v2, LX/0hJx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0V3P;->A08:LX/0hJx;

    iget-object v0, p2, LX/0dHO;->A03:LX/0fDe;

    iput-object v0, p0, LX/0V3P;->A09:LX/0fDe;

    iget-object v3, p2, LX/0dHO;->A02:LX/0hoz;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iGm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iGm;->A01:LX/0sad;

    iput-object v2, v1, LX/0iGm;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0V3P;->A04:LX/0iGm;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b099f

    invoke-static {p1, v0}, LX/024Q;->A0N(Landroid/view/View;I)LX/02mQ;

    move-result-object v2

    iget-object v0, v1, LX/0iGm;->A01:LX/0sad;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0b45;

    invoke-direct {v1, v2}, LX/09g5;-><init>(LX/02mQ;)V

    iput-object v0, v1, LX/0b45;->A00:LX/0sad;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0V3P;->A05:LX/0b45;

    new-instance v1, LX/0iKk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iKk;->A00:LX/0hoz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0V3P;->A07:LX/0iKk;

    invoke-virtual {v1, p1}, LX/0iKk;->A00(Landroid/view/ViewGroup;)LX/0iNk;

    move-result-object v0

    iput-object v0, p0, LX/0V3P;->A03:LX/0iNk;

    return-void
.end method

.method private final A00(LX/0atI;)V
    .locals 13

    move-object v10, p0

    iget-object v0, p0, LX/0V3P;->A0A:LX/0lpM;

    iget-object v2, v0, LX/0lpM;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x4cf3a3b7    # 1.2773727E8f

    invoke-static {v2, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0V3P;->A01:LX/0qmo;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0V3P;->A09:LX/0fDe;

    const/4 v12, 0x0

    iget-object v6, v1, LX/0fDe;->A04:LX/0PtX;

    iget-object v7, v1, LX/0fDe;->A05:LX/0Ptc;

    iget-object v8, v1, LX/0fDe;->A06:LX/0Ptq;

    iget-object v0, v1, LX/0fDe;->A08:LX/0snj;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0iBM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0iBM;->A00:LX/0snj;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-boolean v11, v1, LX/0fDe;->A0N:Z

    const/4 v5, 0x0

    new-instance v3, LX/0AeX;

    invoke-direct/range {v3 .. v12}, LX/0AeX;-><init>(Landroid/view/View;LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0sni;Ljava/lang/Object;ZZ)V

    iput-object v3, p0, LX/0V3P;->A01:LX/0qmo;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LX/0V3P;->A01:LX/0qmo;

    if-eqz v0, :cond_1

    check-cast v0, LX/0RvC;

    iput-object p1, v0, LX/0RvC;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public A0I(LX/0atI;)V
    .locals 10

    const/4 v2, 0x0

    iget-object v9, p0, LX/0V3P;->A09:LX/0fDe;

    iget-object v8, v9, LX/0fDe;->A0D:LX/0YVf;

    iget-object v4, v9, LX/0fDe;->A00:Landroid/app/Activity;

    iget-object v5, v9, LX/0fDe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/0fDe;->A0C:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v9, LX/0fDe;->A0B:LX/0sol;

    new-instance v3, LX/0hyz;

    invoke-direct/range {v3 .. v9}, LX/0hyz;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0sol;Lcom/instagram/model/direct/DirectThreadKey;LX/0YVf;LX/0fDe;)V

    iput-object v3, v9, LX/0fDe;->A06:LX/0Ptq;

    iget v5, p0, LX/0V3P;->A06:I

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    int-to-double v3, v5

    div-double/2addr v3, v0

    double-to-int v0, v3

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v5, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v7, p0, LX/0V3P;->A0A:LX/0lpM;

    iget-object v4, v7, LX/0lpM;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean v6, p1, LX/0atI;->A0E:Z

    iget-boolean v0, p0, LX/0V3P;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0atI;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    if-nez v6, :cond_6

    if-nez v5, :cond_6

    iget-object v3, p0, LX/0V3P;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v3, :cond_2

    const v0, -0x638a1643

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0V3P;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x68150e26

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    :cond_3
    iget-object v6, p0, LX/0V3P;->A05:LX/0b45;

    invoke-virtual {v6}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v1

    const v0, 0xba166cc

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0V3P;->A03:LX/0iNk;

    invoke-virtual {v3}, LX/0iNk;->CJZ()Landroid/view/View;

    move-result-object v1

    const v0, -0x2b2a0990

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, p1, LX/0atI;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v0, 0x1

    if-eq v5, v0, :cond_c

    const/4 v4, 0x2

    iget-object v0, v7, LX/0lpM;->A0G:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eq v5, v4, :cond_b

    const v0, 0x4f0f6857

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0V3P;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0atI;->A04:LX/0b44;

    iget-object v0, p0, LX/0V3P;->A04:LX/0iGm;

    iget-object v0, v0, LX/0iGm;->A00:LX/0C6e;

    invoke-virtual {v6, v0, v1}, LX/09g5;->A05(LX/0C6e;LX/0Ru6;)V

    invoke-virtual {v6}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v1

    const v2, 0x4efe0e00

    const v0, -0x45de7965

    invoke-static {v1, v2, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v0, p1, LX/0atI;->A03:LX/0iQm;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, LX/0iNk;->A01(LX/0iQm;)V

    invoke-virtual {v3}, LX/0iNk;->CJZ()Landroid/view/View;

    move-result-object v1

    const v0, 0x656796d

    invoke-static {v1, v2, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    :cond_4
    :goto_1
    invoke-direct {p0, p1}, LX/0V3P;->A00(LX/0atI;)V

    return-void

    :cond_5
    invoke-virtual {v3}, LX/0iNk;->A00()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0V3P;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-nez v0, :cond_8

    iget-object v1, p0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b18e1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, LX/0V3P;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_7
    iput-object v1, p0, LX/0V3P;->A00:Landroid/graphics/drawable/Drawable;

    :cond_8
    iget-object v3, p0, LX/0V3P;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v5, :cond_a

    if-nez v6, :cond_a

    const/high16 v1, 0x33000000

    const v0, -0x4aeed87a

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :goto_2
    const v0, -0x43a1a1c4

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    const v5, 0x3f0ccccd    # 0.55f

    if-nez v6, :cond_3

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/0V3P;->A00:Landroid/graphics/drawable/Drawable;

    const v0, 0x6c6d68fa

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_2

    :cond_b
    const v0, -0x2c653e03

    goto :goto_3

    :cond_c
    invoke-virtual {v3}, LX/0iNk;->A00()V

    invoke-direct {p0, p1}, LX/0V3P;->A00(LX/0atI;)V

    iget-object v0, v7, LX/0lpM;->A0G:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x4d648762

    :goto_3
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_d
    invoke-virtual {v3}, LX/0iNk;->A00()V

    const v0, 0x3a289754

    invoke-static {v4, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v7, LX/0lpM;->A0G:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x48a61c7b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0V3P;->A01:LX/0qmo;

    return-object v0
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0V3P;->A01:LX/0qmo;

    return-void
.end method
