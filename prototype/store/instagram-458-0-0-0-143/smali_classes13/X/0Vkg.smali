.class public final LX/0Vkg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Vkg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vkg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vkg;->A00:LX/0Vkg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 10

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p3}, LX/061v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0xa77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean v3, v1, LX/0DJs;->A1j:Z

    move/from16 v0, p11

    invoke-static {v2, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/4 v5, 0x0

    const-string v7, ""

    new-instance v4, LX/0KNe;

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/0KNe;->A02:I

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0KNe;->A06:Ljava/lang/CharSequence;

    :cond_2
    const/16 v0, 0x9

    move-object/from16 v3, p9

    invoke-static {v3, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    iput-object v0, v4, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A07(LX/0KNf;)V

    new-instance v4, LX/0KNe;

    invoke-direct/range {v4 .. v9}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v0, 0xa

    move-object/from16 v2, p10

    invoke-static {v2, v0}, LX/0WbO;->A00(Ljava/lang/Object;I)LX/0WbO;

    move-result-object v0

    iput-object v0, v4, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/0KNe;->A0A:Z

    invoke-virtual {v4}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A08(LX/0KNf;)V

    instance-of v0, p1, LX/0saZ;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0saZ;

    :goto_0
    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    if-eqz p12, :cond_5

    invoke-static {p2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p2, p1, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
