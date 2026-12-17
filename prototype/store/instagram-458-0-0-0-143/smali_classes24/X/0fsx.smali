.class public final LX/0fsx;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DatePickerSheetFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0wAG;

.field public A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

.field public A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Calendar;

.field public A08:Ljava/util/Calendar;

.field public A09:Ljava/util/Date;

.field public A0A:Ljava/util/Date;

.field public A0B:Ljava/util/Date;

.field public A0C:Ljava/util/Date;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LX/0fsx;->A02:I

    return-void
.end method

.method public static final A00(LX/0fsx;II)V
    .locals 7

    iget-object v1, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    const-string v6, "datePickerCalendar"

    if-nez v1, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0fsx;->A0G:I

    const/4 v5, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/Calendar;->set(II)V

    iget-object v1, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v1, v0, p1}, Ljava/util/Calendar;->set(II)V

    iget-object v1, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x5

    invoke-virtual {v1, v0, p2}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v4, 0xb

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v2, 0xc

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    iget-object v1, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0xd

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v5, v5}, Ljava/util/Calendar;->add(II)V

    :cond_8
    iget-object v1, p0, LX/0fsx;->A03:LX/0wAG;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wAG;->FLX(Ljava/util/Date;)V

    return-void

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0fsx;Ljava/util/Calendar;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    iget-object v1, p0, LX/0fsx;->A03:LX/0wAG;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0fsx;->A0I:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v1, v2}, LX/0wAG;->FLX(Ljava/util/Date;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0fsx;Z)V
    .locals 2

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0fsx;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v0, :cond_0

    const-string v0, "datePicker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/04HJ;->A04(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v0, :cond_1

    const-string v0, "timePicker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0fsx;->A03:LX/0wAG;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "timePicker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->getSelectedTime()Ljava/util/Calendar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    :cond_1
    invoke-interface {v2, v1}, LX/0wAG;->FP4(Ljava/util/Date;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final bridge AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1, p0}, LX/0Zn2;->A00(LX/07Dc;LX/0QCu;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 6

    iget-object v1, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    const-string v5, "datePickerCalendar"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v3, p0, LX/0fsx;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v3, :cond_1

    const-string v0, "datePicker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v1, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A02(II)V

    iget-object v0, p0, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v0, :cond_4

    const-string v0, "timePicker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A03()V

    iput-object v4, p0, LX/0fsx;->A08:Ljava/util/Calendar;

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "datepicker"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0fsx;->A0H:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1ead7d2f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v3}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0fsx;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0fsx;->A01:I

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407e0

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0fsx;->A00:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0fsx;->A07:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, p0, LX/0fsx;->A0G:I

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0fsx;->A0D:Z

    const/16 v0, 0x38a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    iput-object v0, p0, LX/0fsx;->A0C:Ljava/util/Date;

    const/16 v0, 0x384

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    iput-object v0, p0, LX/0fsx;->A0A:Ljava/util/Date;

    const/16 v0, 0x383

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    iput-object v0, p0, LX/0fsx;->A09:Ljava/util/Date;

    const/16 v0, 0x387

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    iput-object v0, p0, LX/0fsx;->A0B:Ljava/util/Date;

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0fsx;->A0F:Z

    const/16 v0, 0x385

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0fsx;->A06:Ljava/lang/String;

    const/16 v0, 0x388

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0fsx;->A02:I

    const/16 v0, 0x386

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0fsx;->A0I:Z

    const/16 v0, 0x38d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0fsx;->A0E:Z

    const v0, 0x508bd34

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3bd0f06c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4717e4a7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0319

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x5b714e0c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    invoke-super {v6, v4, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b10f1

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v6, LX/0fsx;->A06:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, 0x7cf2a9ac

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b10f0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v8

    iget v0, v6, LX/0fsx;->A01:I

    int-to-float v7, v0

    iget v2, v6, LX/0fsx;->A00:I

    const/16 v20, 0x50

    new-instance v1, LX/0GRp;

    move/from16 v0, v20

    invoke-direct {v1, v8, v7, v2, v0}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    const v0, -0x792ba061

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b10f3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/datepicker/IgDatePicker;

    iput-object v0, v6, LX/0fsx;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    iget-object v1, v6, LX/0fsx;->A07:Ljava/util/Calendar;

    const-string v19, "datePickerCalendar"

    if-nez v1, :cond_0

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x2

    invoke-virtual {v1, v9}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v0

    invoke-virtual {v1, v9, v0}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v6, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v1, :cond_1

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v6, LX/0fsx;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    const-string v18, "datePicker"

    if-nez v1, :cond_2

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v0, :cond_3

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/datepicker/IgDatePicker;->setMinDate(Ljava/util/Calendar;)V

    iget-object v1, v6, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v1, :cond_4

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-virtual {v1, v9, v0}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v6, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v1, :cond_5

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v6, LX/0fsx;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v1, :cond_6

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v0, :cond_7

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/datepicker/IgDatePicker;->setMaxDate(Ljava/util/Calendar;)V

    iget-object v1, v6, LX/0fsx;->A0A:Ljava/util/Date;

    iget-object v0, v6, LX/0fsx;->A07:Ljava/util/Calendar;

    if-eqz v1, :cond_8

    if-nez v0, :cond_a

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    if-nez v0, :cond_9

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    :cond_a
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v10, v6, LX/0fsx;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v10, :cond_b

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v12, v6, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v12, :cond_c

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    new-instance v7, LX/0k6p;

    invoke-direct {v7, v6}, LX/0k6p;-><init>(LX/0fsx;)V

    iget-object v0, v10, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A01:Landroid/widget/NumberPicker;

    const-string v17, "monthPicker"

    if-nez v0, :cond_d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getMinValue()I

    move-result v15

    iget-object v0, v10, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A01:Landroid/widget/NumberPicker;

    if-nez v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getMaxValue()I

    move-result v14

    sub-int v0, v14, v15

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v13, v0, [Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v9, v15}, Ljava/util/Calendar;->set(II)V

    if-gt v15, v14, :cond_f

    move v2, v15

    :goto_2
    sub-int v16, v2, v15

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v11, v9, v1, v0}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v13, v16

    invoke-virtual {v11, v9, v1}, Ljava/util/Calendar;->add(II)V

    if-eq v2, v14, :cond_f

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_f
    iget-object v0, v10, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A01:Landroid/widget/NumberPicker;

    if-nez v0, :cond_10

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0, v13}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    const-string v11, "dayPicker"

    invoke-virtual {v12, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v10, v0}, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A01(Lcom/instagram/igds/components/datepicker/IgDatePicker;I)V

    iget-object v2, v10, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A01:Landroid/widget/NumberPicker;

    if-nez v2, :cond_11

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v12, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    iget-object v2, v10, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A00:Landroid/widget/NumberPicker;

    if-nez v2, :cond_12

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v12, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    iget-object v2, v10, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A01:Landroid/widget/NumberPicker;

    if-nez v2, :cond_13

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    new-instance v0, LX/0m4Z;

    invoke-direct {v0, v10, v7, v5}, LX/0m4Z;-><init>(Lcom/instagram/igds/components/datepicker/IgDatePicker;LX/0k6p;I)V

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    iget-object v2, v10, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A00:Landroid/widget/NumberPicker;

    if-nez v2, :cond_14

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    new-instance v0, LX/0m4Z;

    invoke-direct {v0, v10, v7, v1}, LX/0m4Z;-><init>(Lcom/instagram/igds/components/datepicker/IgDatePicker;LX/0k6p;I)V

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    const v0, 0x7f0b42c8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/datepicker/IgTimePicker;

    iput-object v11, v6, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    const-string v14, "timePicker"

    if-nez v11, :cond_15

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, v6, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v0, :cond_16

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    iget-object v0, v6, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v0, :cond_17

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    iget-object v0, v11, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A04:Ljava/util/Calendar;

    const-string v3, "startDate"

    if-nez v0, :cond_18

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    iget-object v0, v11, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A04:Ljava/util/Calendar;

    if-nez v0, :cond_19

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v0, v10, v7}, Ljava/util/Calendar;->set(III)V

    iput-object v2, v11, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A04:Ljava/util/Calendar;

    iget-object v7, v6, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v7, :cond_1a

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v2, v6, LX/0fsx;->A09:Ljava/util/Date;

    iget-object v0, v6, LX/0fsx;->A0A:Ljava/util/Date;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    sub-long/2addr v2, v10

    const-wide/32 v10, 0x5265c00

    div-long/2addr v2, v10

    const-wide/16 v10, 0x1

    add-long/2addr v2, v10

    cmp-long v0, v2, v12

    if-lez v0, :cond_1b

    const-wide/16 v10, 0x16d

    cmp-long v0, v2, v10

    if-gez v0, :cond_1b

    long-to-int v0, v2

    :goto_3
    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setDatePeriod(I)V

    iget-object v3, v6, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v3, :cond_1c

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x16d

    goto :goto_3

    :cond_1c
    iget v0, v6, LX/0fsx;->A02:I

    iput v0, v3, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A00:I

    iget-boolean v0, v6, LX/0fsx;->A0E:Z

    iput-boolean v0, v3, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A07:Z

    iget-object v2, v6, LX/0fsx;->A0B:Ljava/util/Date;

    if-eqz v2, :cond_1d

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setMinTime(Ljava/util/Calendar;)V

    :cond_1d
    iget-object v2, v6, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v2, :cond_1e

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    new-instance v0, LX/0nVN;

    invoke-direct {v0, v6}, LX/0nVN;-><init>(LX/0fsx;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A06(LX/0tBG;)V

    iget-object v3, v6, LX/0fsx;->A0C:Ljava/util/Date;

    if-eqz v3, :cond_1f

    iget-object v7, v6, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v7, :cond_21

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    iget-object v0, v6, LX/0fsx;->A07:Ljava/util/Calendar;

    if-nez v0, :cond_20

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xb

    invoke-virtual {v7, v0, v1}, Ljava/util/Calendar;->add(II)V

    const/16 v2, 0xc

    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x1e

    rsub-int/lit8 v0, v0, 0x1e

    rem-int/lit8 v0, v0, 0x1e

    invoke-virtual {v7, v2, v0}, Ljava/util/Calendar;->add(II)V

    goto :goto_4

    :cond_21
    iget-object v2, v6, LX/0fsx;->A0B:Ljava/util/Date;

    if-eqz v2, :cond_22

    invoke-virtual {v3, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v3, v2

    :cond_22
    invoke-virtual {v7, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :goto_4
    invoke-virtual {v7, v1}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v0, 0xb

    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    move-result v15

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    move-result v16

    iget-object v0, v6, LX/0fsx;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v0, :cond_23

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v0, v3, v2}, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A02(II)V

    iget-object v0, v6, LX/0fsx;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v0, :cond_25

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    const/16 v1, 0x8

    const v0, -0x2e3f54c0

    goto/16 :goto_0

    :cond_25
    move-object v11, v0

    move v13, v3

    move v14, v2

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A05(IIIII)V

    iget-boolean v0, v6, LX/0fsx;->A0D:Z

    if-eqz v0, :cond_27

    const v0, 0x7f0b10ee

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b10ec

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0nVR;

    invoke-direct {v0, v6, v8}, LX/0nVR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    iget-boolean v0, v6, LX/0fsx;->A0F:Z

    if-eqz v0, :cond_26

    invoke-virtual {v6}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v4

    iget v0, v6, LX/0fsx;->A01:I

    int-to-float v3, v0

    iget v2, v6, LX/0fsx;->A00:I

    new-instance v1, LX/0GRp;

    move/from16 v0, v20

    invoke-direct {v1, v4, v3, v2, v0}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    const v0, 0x233dde0

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_26
    return-void

    :cond_27
    invoke-static {v6, v5}, LX/0fsx;->A02(LX/0fsx;Z)V

    return-void
.end method
