.class public final Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/00aH;


# instance fields
.field public A00:J

.field public A01:LX/00Bc;

.field public A02:LX/03GE;

.field public A03:LX/04gM;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:LX/00AQ;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Landroid/os/Handler;

.field public final A0A:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final A0B:Ljava/util/List;

.field public final A0C:LX/01BV;

.field public final A0D:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:Ljava/util/List;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:Z

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:LX/01BV;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A09:Landroid/os/Handler;

    invoke-static {}, LX/00AR;->A00()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07:LX/00AQ;

    invoke-static {}, LX/00AR;->A01()LX/00Bc;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01:LX/00Bc;

    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    invoke-virtual {v0}, LX/04gH;->A00()LX/04gL;

    move-result-object v2

    invoke-static {}, LX/00AR;->A00()LX/00Bc;

    move-result-object v1

    new-instance v0, LX/04gM;

    invoke-direct {v0, v1, v2}, LX/04gM;-><init>(LX/00AQ;LX/04gL;)V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03:LX/04gM;

    new-instance v0, LX/0CAB;

    invoke-direct {v0, p0}, LX/0CAB;-><init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method private final A00()V
    .locals 7

    iget-object v6, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/03GE;

    if-eqz v6, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v5, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00z8;

    iget-object v0, v2, LX/00z8;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    iget v0, v2, LX/00z8;->A00:I

    int-to-long v0, v0

    invoke-interface {v6, v0, v1}, LX/03GE;->EyK(J)Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v0}, LX/03GE;->Ezq(Landroid/view/autofill/AutofillId;)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/00z8;->A01:LX/00r8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00r8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStructure;

    invoke-interface {v6, v0}, LX/03GE;->Ezp(Landroid/view/ViewStructure;)V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, LX/03GE;->flush()V

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_3
    return-void
.end method

.method public static final A01(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/04gM;LX/04gL;)V
    .locals 6

    const/4 v1, 0x3

    new-instance v0, LX/0pIe;

    invoke-direct {v0, p0, p1, v1}, LX/0pIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p2, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05(LX/04gL;LX/1aXn;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04gL;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06()LX/00AQ;

    move-result-object v1

    iget v0, v2, LX/04gL;->A01:I

    invoke-virtual {v1, v0}, LX/00AQ;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01:LX/00Bc;

    iget v0, v2, LX/04gL;->A01:I

    invoke-virtual {v1, v0}, LX/00AQ;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/04gL;->A01:I

    invoke-virtual {v1, v0}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/04gM;

    invoke-static {p0, v0, v2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/04gM;LX/04gL;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "node not present in pruned tree before this change"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public static final A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/04gL;I)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/03GE;

    if-eqz v0, :cond_3

    move-object/from16 v3, p1

    iget-object v8, v3, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0N:LX/04gP;

    iget-object v7, v8, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v7, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    const/4 v9, 0x0

    :cond_0
    iget-object v6, v4, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v6, v2, :cond_f

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/04rY;->A0S:LX/04gP;

    invoke-static {v8, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04rb;->A01:LX/1WAD;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget v6, v3, LX/04gL;->A01:I

    iget-object v10, v4, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/03GE;

    const/4 v9, 0x0

    if-eqz v10, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, v4, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v5

    invoke-virtual {v3}, LX/04gL;->A0B()LX/04gL;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/04gL;->A01:I

    int-to-long v0, v0

    invoke-interface {v10, v0, v1}, LX/03GE;->EyK(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_2
    :goto_1
    const/4 v1, 0x5

    new-instance v0, LX/0pIG;

    invoke-direct {v0, v4, v1}, LX/0pIG;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v3, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05(LX/04gL;LX/1aXn;)V

    :cond_3
    return-void

    :cond_4
    int-to-long v0, v6

    invoke-interface {v10, v5, v0, v1}, LX/03GE;->Eyp(Landroid/view/autofill/AutofillId;J)LX/00r8;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/04gO;->A0T:LX/04gP;

    invoke-virtual {v7, v0}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v12, v5, LX/00r8;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/view/ViewStructure;

    invoke-virtual {v12}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_5

    const-string v10, "android.view.contentcapture.EventTimestamp"

    iget-wide v0, v4, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    invoke-virtual {v11, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v1, p2

    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    sget-object v0, LX/04gO;->A0a:LX/04gP;

    invoke-virtual {v7, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v12, v6, v9, v9, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/04gO;->A0O:LX/04gP;

    invoke-virtual {v7, v0}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "android.widget.ViewGroup"

    invoke-virtual {v12, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_8
    sget-object v0, LX/04gO;->A0b:LX/04gP;

    invoke-static {v8, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v7, "\n"

    if-eqz v1, :cond_9

    const-string v0, "android.widget.TextView"

    invoke-virtual {v12, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v7, v0, v0, v1, v9}, LX/04SQ;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    sget-object v0, LX/04gO;->A06:LX/04gP;

    invoke-static {v8, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IE;

    if-eqz v1, :cond_a

    const-string v0, "android.widget.EditText"

    invoke-virtual {v12, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    sget-object v0, LX/04gO;->A03:LX/04gP;

    invoke-static {v8, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, ""

    invoke-static {v7, v0, v0, v1, v9}, LX/04SQ;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    sget-object v0, LX/04gO;->A0V:LX/04gP;

    invoke-static {v8, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gQ;

    if-eqz v0, :cond_c

    iget v0, v0, LX/04gQ;->A00:I

    invoke-static {v0}, LX/00s2;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_c
    invoke-static {v8}, LX/00s2;->A00(LX/04gK;)LX/05FA;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v8, v0, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v8, LX/05Ez;->A04:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v7

    iget-object v1, v8, LX/05Ez;->A06:LX/0d4D;

    invoke-interface {v1}, LX/0d4D;->BfF()F

    move-result v0

    mul-float/2addr v7, v0

    invoke-interface {v1}, LX/1aSo;->ByD()F

    move-result v0

    mul-float/2addr v7, v0

    const/4 v0, 0x0

    invoke-virtual {v12, v7, v0, v0, v0}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_d
    invoke-virtual {v3}, LX/04gL;->A09()LX/06La;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_e

    invoke-static {v1, v3}, LX/04gL;->A00(LX/0gr0;LX/04gL;)LX/04fT;

    move-result-object v0

    :goto_2
    iget v8, v0, LX/04fT;->A01:F

    float-to-int v13, v8

    iget v7, v0, LX/04fT;->A03:F

    float-to-int v14, v7

    iget v1, v0, LX/04fT;->A02:F

    sub-float/2addr v1, v8

    float-to-int v1, v1

    iget v0, v0, LX/04fT;->A00:F

    sub-float/2addr v0, v7

    float-to-int v0, v0

    const/4 v15, 0x0

    move/from16 p0, v15

    move/from16 p2, v0

    move/from16 p1, v1

    invoke-virtual/range {v12 .. v18}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    iget-object v7, v4, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:Ljava/util/List;

    iget-wide v0, v4, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    new-instance v8, LX/00z8;

    move v11, v6

    move-wide v12, v0

    move-object v9, v5

    move-object v10, v2

    invoke-direct/range {v8 .. v13}, LX/00z8;-><init>(LX/00r8;Ljava/lang/Integer;IJ)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/04fT;->A04:LX/04fT;

    goto :goto_2

    :cond_f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04rY;->A0S:LX/04gP;

    invoke-static {v8, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04rb;->A01:LX/1WAD;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static final A03(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/lang/String;I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/03GE;

    if-eqz p0, :cond_0

    int-to-long v0, p2

    invoke-interface {p0, v0, v1}, LX/03GE;->EyK(J)Landroid/view/autofill/AutofillId;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v0, p1}, LX/03GE;->Ezr(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Invalid content capture ID"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(LX/04gL;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/03GE;

    if-eqz v0, :cond_0

    iget v4, p1, LX/04gL;->A01:I

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:Ljava/util/List;

    iget-wide v5, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/00z8;

    invoke-direct/range {v1 .. v6}, LX/00z8;-><init>(LX/00r8;Ljava/lang/Integer;IJ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gL;

    invoke-direct {p0, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04(LX/04gL;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A05(LX/04gL;LX/1aXn;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04gL;

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06()LX/00AQ;

    move-result-object v1

    iget v0, v0, LX/04gL;->A01:I

    invoke-virtual {v1, v0}, LX/00AQ;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06()LX/00AQ;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    const/16 v1, 0x1f

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    invoke-static {v2, v0}, LX/0103;->A00(LX/04gH;Lkotlin/jvm/functions/Function1;)LX/00Bc;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07:LX/00AQ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07:LX/00AQ;

    return-object v0
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p1, LX/07tz;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/07tz;

    iget v0, v4, LX/07tz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/07tz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/07tz;->A00:I

    :goto_0
    iget-object v7, v4, LX/07tz;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/07tz;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/07tz;

    invoke-direct {v4, p0, p1, v3}, LX/07tz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v6

    goto :goto_1

    :cond_2
    iget-object v6, v4, LX/07tz;->A01:Ljava/lang/Object;

    check-cast v6, LX/03tl;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object v6, v4, LX/07tz;->A01:Ljava/lang/Object;

    iput v2, v4, LX/07tz;->A00:I

    invoke-virtual {v6, v4}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v6, v4, LX/07tz;->A01:Ljava/lang/Object;

    check-cast v6, LX/03tl;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/03tl;->A01()Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/03GE;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00()V

    :cond_6
    sget-boolean v0, LX/00JF;->A00:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    :goto_2
    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    iput-boolean v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const-wide/16 v0, 0x64

    iput-object v6, v4, LX/07tz;->A01:Ljava/lang/Object;

    iput v3, v4, LX/07tz;->A00:I

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_8
    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A09:Landroid/os/Handler;

    goto :goto_2

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A08()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06:Z

    sget-boolean v0, LX/00JF;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/03GE;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Z

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A09:Landroid/os/Handler;

    goto :goto_0
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GE;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/03GE;

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    invoke-virtual {v0}, LX/04gH;->A00()LX/04gL;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {p0, v1, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/04gL;I)V

    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00()V

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    invoke-virtual {v0}, LX/04gH;->A00()LX/04gL;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A04(LX/04gL;)V

    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/03GE;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    sget-boolean v0, LX/00JF;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A09:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/03GE;

    return-void
.end method
