.class public final LX/0G5s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Zcv;

.field public static A01:Z

.field public static final A02:Landroid/os/Handler;

.field public static final A03:LX/0G5s;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G5s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0G5s;->A03:LX/0G5s;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0G5s;->A02:Landroid/os/Handler;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0G5s;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 3

    sget-object v1, LX/0G5s;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v2, LX/0G5s;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zcv;

    invoke-virtual {v0}, LX/0Zcv;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A01(LX/0G3J;LX/0VGl;LX/0Zcv;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p1, LX/0VGl;->A09:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, p1, LX/0VGl;->A0A:Z

    iput-object p3, p1, LX/0VGl;->A06:Ljava/lang/CharSequence;

    iput v3, p1, LX/0VGl;->A00:I

    iput-object p4, p1, LX/0VGl;->A09:Ljava/lang/String;

    iput-boolean v3, p1, LX/0VGl;->A0E:Z

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, p1, LX/0VGl;->A08:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0VGl;->A04:J

    const/4 v0, 0x0

    iput-object v0, p1, LX/0VGl;->A05:Ljava/lang/CharSequence;

    iput v3, p1, LX/0VGl;->A01:I

    iput-object v2, p1, LX/0VGl;->A07:Ljava/lang/Integer;

    invoke-static {p2}, LX/0Zcv;->A01(LX/0Zcv;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0G3J;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0VGl;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    iget-boolean v0, p1, LX/0VGl;->A0A:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput-boolean v3, p1, LX/0VGl;->A0A:Z

    iput v0, p1, LX/0VGl;->A00:I

    iput-object v1, p1, LX/0VGl;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0a3P;LX/0UBU;LX/0VGl;LX/0Zcv;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;IIJJZZZZZ)V
    .locals 23

    move-object/from16 v21, p11

    invoke-static/range {v21 .. v21}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v11, LX/0TCd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p7

    iput-object v6, v11, LX/0TCd;->A00:LX/0VGl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p10

    iput-object v0, v6, LX/0VGl;->A06:Ljava/lang/CharSequence;

    const/4 v4, 0x1

    new-instance v12, LX/0qgE;

    move-object/from16 v2, p1

    move-object/from16 v17, p2

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p6

    move-object/from16 v5, p8

    move-object/from16 v14, p9

    move-object/from16 v20, v6

    move/from16 v22, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v22}, LX/0qgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v3, LX/0G5s;->A02:Landroid/os/Handler;

    const/16 v0, 0x13

    new-instance v9, LX/0TXd;

    invoke-direct {v9, v11, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v10, LX/0TXd;

    invoke-direct {v10, v11, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v8, LX/0TXd;

    invoke-direct {v8, v11, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v7, LX/0TXd;

    invoke-direct {v7, v11, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v11, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v5, LX/0Zcv;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0Zcv;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0Zcv;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0Zcv;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Zcv;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Zcv;->A08:LX/0VGl;

    move/from16 v8, p22

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/0Zcv;->A0I:Z

    if-eqz v0, :cond_0

    if-nez p22, :cond_0

    iget-object v1, v1, LX/0VGl;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/0TXd;->invoke()Ljava/lang/Object;

    invoke-static {v5}, LX/0Zcv;->A01(LX/0Zcv;)V

    :cond_0
    iput-object v6, v5, LX/0Zcv;->A08:LX/0VGl;

    new-instance v1, LX/0TCd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TCd;->A00:LX/0VGl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Zcv;->A09:LX/0TCd;

    iput-object v15, v5, LX/0Zcv;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iput-object v12, v5, LX/0Zcv;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0Zcv;->A04:Landroid/os/Handler;

    move/from16 v0, p20

    iput-boolean v0, v5, LX/0Zcv;->A0G:Z

    move/from16 v0, p21

    iput-boolean v0, v5, LX/0Zcv;->A0H:Z

    move/from16 v0, p19

    iput-boolean v0, v5, LX/0Zcv;->A0K:Z

    move/from16 v7, p18

    iput-boolean v7, v5, LX/0Zcv;->A0J:Z

    move/from16 v0, p12

    iput v0, v5, LX/0Zcv;->A00:I

    move-wide/from16 v0, p14

    iput-wide v0, v5, LX/0Zcv;->A03:J

    move-wide/from16 v0, p16

    iput-wide v0, v5, LX/0Zcv;->A02:J

    move/from16 v0, p13

    iput v0, v5, LX/0Zcv;->A01:I

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0Zcv;->A07:LX/0a3P;

    iput-object v2, v5, LX/0Zcv;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v5, LX/0Zcv;->A0I:Z

    if-eqz p18, :cond_1

    const/4 v1, 0x0

    iput v1, v6, LX/0VGl;->A00:I

    const-string v0, ""

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v1, v6, LX/0VGl;->A0A:Z

    :cond_1
    iget-boolean v0, v6, LX/0VGl;->A0C:Z

    if-eqz v0, :cond_3

    iget v1, v6, LX/0VGl;->A00:I

    iget-object v0, v6, LX/0VGl;->A06:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_9

    :cond_2
    :goto_0
    invoke-static {v3, v5}, LX/0HHM;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0G5s;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v6, LX/0VGl;->A0A:Z

    invoke-virtual {v5}, LX/0Zcv;->run()V

    return-void

    :cond_3
    iget-boolean v2, v15, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A06:Z

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    iget v1, v6, LX/0VGl;->A00:I

    iget v0, v15, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A04:I

    const/4 v7, 0x1

    if-lt v1, v0, :cond_5

    :cond_4
    const/4 v7, 0x0

    if-nez v2, :cond_5

    iget v1, v6, LX/0VGl;->A00:I

    iget-object v0, v6, LX/0VGl;->A06:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lt v1, v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    if-eqz p22, :cond_7

    iget-object v1, v6, LX/0VGl;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    :goto_1
    if-nez v7, :cond_2

    if-nez v2, :cond_2

    if-eqz v9, :cond_9

    goto :goto_0

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v5, LX/0Zcv;->A0M:Ljava/lang/CharSequence;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    invoke-virtual {v12}, LX/0qgE;->invoke()Ljava/lang/Object;

    return-void
.end method
