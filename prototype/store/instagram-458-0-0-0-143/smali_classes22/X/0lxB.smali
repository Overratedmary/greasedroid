.class public final LX/0lxB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pl5;


# instance fields
.field public final synthetic A00:LX/0lzj;


# direct methods
.method public constructor <init>(LX/0lzj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0lxB;->A00:LX/0lzj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0jEY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0iRA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0jEY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static A02(Ljava/time/ZonedDateTime;JJ)Ljava/time/ZonedDateTime;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/time/ZonedDateTime;->plusDays(J)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/ZonedDateTime;

    invoke-virtual {p0, p3, p4}, Ljava/time/ZonedDateTime;->plusSeconds(J)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/time/ZonedDateTime;

    return-object p0
.end method

.method public static A03(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VCARD"

    invoke-static {p0, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final G54(Ljava/util/List;)V
    .locals 32

    move-object/from16 v1, p1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0lxB;->A00:LX/0lzj;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0lzj;->A06:LX/0hUQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hUQ;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/0lzj;->A08:LX/0ixr;

    iget-boolean v0, v2, LX/0ixr;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0ixr;->A0I:Z

    if-nez v0, :cond_11e

    invoke-virtual {v2}, LX/0ixr;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0lzj;->A06:LX/0hUQ;

    invoke-virtual {v0, v1}, LX/0hUQ;->A00(Ljava/util/List;)LX/0i8n;

    move-result-object v2

    iget-boolean v0, v3, LX/0lzj;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0lzj;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0lzj;->A08:LX/0ixr;

    move-object/from16 v31, v0

    const/4 v9, 0x0

    iput-boolean v9, v0, LX/0ixr;->A0J:Z

    iget-object v1, v0, LX/0ixr;->A03:Landroid/os/Handler;

    iget-object v0, v0, LX/0ixr;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0i8n;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v0, v31

    iget-object v1, v0, LX/0ixr;->A0H:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v1, v19

    move-object/from16 v0, v31

    iput-object v1, v0, LX/0ixr;->A0H:Ljava/lang/String;

    const-string v1, "\ufeff"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v19

    :cond_2
    invoke-static/range {v19 .. v19}, LX/0hI4;->A00(Ljava/lang/String;)LX/0hI4;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v4, LX/0cZF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cZF;->A00:LX/0hI4;

    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v0, v31

    iput-object v4, v0, LX/0ixr;->A0B:LX/0hrq;

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/0ixr;->A0E:Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;

    instance-of v0, v4, LX/0cZI;

    if-eqz v0, :cond_4

    check-cast v4, LX/0cZI;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f13019a

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    iget-object v0, v4, LX/0cZI;->A02:LX/0i6n;

    iget-object v0, v0, LX/0i6n;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f081d49

    iget-object v0, v4, LX/0cZI;->A00:LX/0iRA;

    :goto_2
    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;->A00(LX/0iRA;Ljava/lang/String;I)V

    :cond_3
    :goto_3
    move-object/from16 v0, v31

    iget-object v0, v0, LX/0ixr;->A0B:LX/0hrq;

    if-nez v0, :cond_11d

    invoke-virtual/range {v31 .. v31}, LX/0ixr;->A03()V

    return-void

    :cond_4
    instance-of v0, v4, LX/0cZK;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130190

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f080698

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0iRA;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRA;

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/0cZF;

    if-eqz v0, :cond_6

    check-cast v4, LX/0cZF;

    iget-object v0, v4, LX/0cZF;->A00:LX/0hI4;

    invoke-virtual {v3, v0}, Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;->setLink(LX/0hI4;)V

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/0cmE;

    if-eqz v0, :cond_1b

    check-cast v4, LX/0cmE;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v5, v4, LX/0cZZ;

    if-eqz v5, :cond_13

    const v7, 0x7f081557

    :goto_4
    invoke-virtual {v4, v2}, LX/0cmE;->A06(Landroid/content/Context;)LX/0iRA;

    move-result-object v1

    if-eqz v5, :cond_7

    const v0, 0x7f130197

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v1, v0, v7}, Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;->A00(LX/0iRA;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/0ceH;

    if-eqz v0, :cond_9

    check-cast v4, LX/0ceH;

    const v6, 0x7f130192

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v5

    iget-object v0, v4, LX/0ceH;->A01:LX/0htA;

    iget-object v4, v0, LX/0htA;->A01:Ljava/lang/String;

    sget-object v0, LX/03cM;->A04:LX/0Ljk;

    if-nez v4, :cond_8

    const/4 v0, 0x0

    :goto_6
    invoke-static {v2, v0, v6}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v0, v4}, LX/050E;->A03(LX/0Ljk;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    instance-of v0, v4, LX/0cZh;

    if-eqz v0, :cond_b

    check-cast v4, LX/0cZh;

    const v6, 0x7f13018d

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v5

    iget-object v0, v4, LX/0cZh;->A00:LX/0htA;

    iget-object v4, v0, LX/0htA;->A01:Ljava/lang/String;

    sget-object v0, LX/03cM;->A04:LX/0Ljk;

    if-nez v4, :cond_a

    const/4 v0, 0x0

    :goto_7
    invoke-static {v2, v0, v6}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v0, v4}, LX/050E;->A03(LX/0Ljk;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_b
    instance-of v0, v4, LX/0cZY;

    if-eqz v0, :cond_d

    check-cast v4, LX/0cZY;

    iget-object v0, v4, LX/0cZY;->A00:LX/0hv3;

    iget-boolean v4, v0, LX/0hv3;->A01:Z

    const v0, 0x7f13018c

    if-eqz v4, :cond_c

    const v0, 0x7f13018a

    :cond_c
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    instance-of v0, v4, LX/0cZV;

    if-eqz v0, :cond_e

    const v0, 0x7f130187

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_e
    instance-of v0, v4, LX/0ciC;

    if-eqz v0, :cond_f

    const v6, 0x7f130184

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v5

    invoke-virtual {v4, v2}, LX/0cmE;->A06(Landroid/content/Context;)LX/0iRA;

    move-result-object v0

    iget-object v0, v0, LX/0iRA;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_f
    instance-of v0, v4, LX/0cjB;

    if-eqz v0, :cond_11

    check-cast v4, LX/0cjB;

    const/16 v0, 0x16

    invoke-static {v2, v4, v0}, LX/0cjB;->A02(Landroid/content/Context;LX/0cjB;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/0cjB;->A04:Ljava/lang/String;

    if-nez v5, :cond_10

    const v4, 0x7f13017f

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    const v4, 0x7f13017e

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_11
    instance-of v0, v4, LX/0chH;

    if-eqz v0, :cond_12

    check-cast v4, LX/0chH;

    const v6, 0x7f13017c

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v5

    iget-object v0, v4, LX/0chH;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_12
    check-cast v4, LX/0cmC;

    const v6, 0x7f130177

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v5

    iget-object v0, v4, LX/0cmC;->A01:LX/0iRA;

    iget-object v0, v0, LX/0iRA;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_13
    instance-of v0, v4, LX/0ceH;

    if-eqz v0, :cond_14

    const v7, 0x7f081ab0

    goto/16 :goto_4

    :cond_14
    instance-of v0, v4, LX/0cZh;

    if-eqz v0, :cond_15

    const v7, 0x7f08047b

    goto/16 :goto_4

    :cond_15
    instance-of v0, v4, LX/0cZY;

    if-eqz v0, :cond_16

    const v7, 0x7f081502

    goto/16 :goto_4

    :cond_16
    instance-of v0, v4, LX/0cZV;

    if-eqz v0, :cond_17

    const v7, 0x7f080a5a

    goto/16 :goto_4

    :cond_17
    instance-of v0, v4, LX/0ciC;

    if-eqz v0, :cond_18

    const v7, 0x7f081553

    goto/16 :goto_4

    :cond_18
    instance-of v0, v4, LX/0cjB;

    if-eqz v0, :cond_19

    const v7, 0x7f080479

    goto/16 :goto_4

    :cond_19
    instance-of v0, v4, LX/0chH;

    if-eqz v0, :cond_1a

    const v7, 0x7f081569

    goto/16 :goto_4

    :cond_1a
    const v7, 0x7f081ce3

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13017a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0iRA;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;

    move-result-object v0

    const v7, 0x7f081d49

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iRA;

    const v0, 0x7f130179

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_1c
    sget-object v17, LX/0hrq;->A00:[LX/0pPF;

    const/16 v18, 0xd

    const/16 v16, 0x0

    :cond_1d
    aget-object v0, v17, v16

    check-cast v0, LX/0lxL;

    iget v0, v0, LX/0lxL;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v0, "MECARD:"

    invoke-static {v3, v0}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_eb

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0hq9;

    invoke-direct {v13}, LX/0hq9;-><init>()V

    invoke-static {v0}, LX/0io7;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_119

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e19;

    iget-object v1, v0, LX/0e19;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0e19;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1e
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :sswitch_0
    const-string v0, "EMAIL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0chH;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v13, LX/0hq9;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1e

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :sswitch_1
    const-string v0, "NOTE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0hq9;->A03:Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/0lxB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0hq9;->A03:Ljava/lang/String;

    goto :goto_a

    :sswitch_2
    const-string v0, "URL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hI4;->A00(Ljava/lang/String;)LX/0hI4;

    move-result-object v1

    iget-object v0, v13, LX/0hq9;->A00:Landroid/net/Uri;

    if-nez v0, :cond_1e

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/0hI4;->A00:Landroid/net/Uri;

    iput-object v0, v13, LX/0hq9;->A00:Landroid/net/Uri;

    goto :goto_a

    :sswitch_3
    const-string v0, "TEL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v13, v1, v0}, LX/0hq9;->A00(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :sswitch_4
    const-string v0, "ADR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0cmC;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v3, :cond_1f

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jEY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1f
    const-string v0, ", "

    invoke-static {v0, v2}, LX/0cmC;->A01(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0hq9;->A01:Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/0lxB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0hq9;->A01:Ljava/lang/String;

    goto/16 :goto_a

    :sswitch_5
    const-string v0, "N"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0cmC;->A02(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_20

    invoke-static {v1}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    iget-object v0, v13, LX/0hq9;->A05:Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/0lxB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0hq9;->A05:Ljava/lang/String;

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v1}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v2, v0, v1, v0}, LX/0cmC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :pswitch_0
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v4, :cond_21

    invoke-virtual {v1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_22

    const/16 v0, 0x3f

    if-eq v2, v0, :cond_22

    const/16 v0, 0x23

    if-eq v2, v0, :cond_22

    invoke-static {v2, v3}, LX/0Rv3;->A0F(II)I

    move-result v3

    goto :goto_d

    :cond_21
    move v3, v4

    :cond_22
    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v0, 0xfd

    if-gt v7, v0, :cond_e7

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_e
    if-ge v8, v7, :cond_28

    invoke-virtual {v2, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const/16 v0, 0x2e

    if-ne v5, v0, :cond_24

    sub-int v10, v8, v6

    if-lez v10, :cond_e7

    const/16 v0, 0x3f

    if-gt v10, v0, :cond_e7

    invoke-virtual {v2, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v6, 0x2d

    if-eq v0, v6, :cond_e7

    invoke-virtual {v2, v8}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    if-eq v0, v6, :cond_e7

    add-int/lit8 v6, v8, 0x1

    :cond_23
    :goto_f
    invoke-static {v5, v8}, LX/0Rv3;->A0F(II)I

    move-result v8

    goto :goto_e

    :cond_24
    const/16 v0, 0x61

    if-lt v5, v0, :cond_25

    const/16 v0, 0x7a

    :goto_10
    if-le v5, v0, :cond_23

    goto/16 :goto_63

    :cond_25
    const/16 v0, 0x41

    if-lt v5, v0, :cond_26

    const/16 v0, 0x5a

    goto :goto_10

    :cond_26
    const/16 v0, 0x30

    if-lt v5, v0, :cond_27

    const/16 v0, 0x39

    if-gt v5, v0, :cond_e7

    goto :goto_f

    :cond_27
    const/16 v0, 0x2d

    if-eq v5, v0, :cond_23

    goto/16 :goto_63

    :cond_28
    if-lez v6, :cond_e7

    sub-int v5, v7, v6

    if-lez v5, :cond_e7

    const/16 v0, 0x3f

    if-gt v5, v0, :cond_e7

    invoke-virtual {v2, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v10, 0x2d

    if-eq v0, v10, :cond_e7

    invoke-virtual {v2, v7}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    if-eq v0, v10, :cond_e7

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v8, :cond_2d

    invoke-virtual {v7, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const/16 v0, 0x61

    if-lt v5, v0, :cond_29

    const/16 v0, 0x7a

    :goto_12
    if-le v5, v0, :cond_2b

    goto/16 :goto_63

    :cond_29
    const/16 v0, 0x41

    if-lt v5, v0, :cond_2a

    const/16 v0, 0x5a

    goto :goto_12

    :cond_2a
    const/16 v0, 0x30

    if-lt v5, v0, :cond_2c

    const/16 v0, 0x39

    if-gt v5, v0, :cond_e7

    :cond_2b
    invoke-static {v5, v6}, LX/0Rv3;->A0F(II)I

    move-result v6

    goto :goto_11

    :cond_2c
    if-eq v5, v10, :cond_2b

    goto/16 :goto_63

    :cond_2d
    const-string v6, " "

    invoke-static {v6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v7}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, " aaa aarp abb abbott abbvie abc able abogado abudhabi ac academy accenture accountant accountants aco actor ad ads adult ae aeg aero aetna af afl africa ag agakhan agency ai aig airbus airforce airtel akdn al alibaba alipay allfinanz allstate ally alsace alstom am amazon americanexpress americanfamily amex amfam amica amsterdam analytics android anquan anz ao aol apartments app apple aq aquarelle ar arab aramco archi army arpa art arte as asda asia associates at athleta attorney au auction audi audible audio auspost author auto autos aw aws ax axa az azure ba baby baidu banamex band bank bar barcelona barclaycard barclays barefoot bargains baseball basketball bauhaus bayern bb bbc bbt bbva bcg bcn bd be beats beauty beer berlin best bestbuy bet bf bg bh bharti bi bible bid bike bing bingo bio biz bj black blackfriday blockbuster blog bloomberg blue bm bms bmw bn bnpparibas bo boats boehringer bofa bom bond boo book booking bosch bostik boston bot boutique box br bradesco bridgestone broadway broker brother brussels bs bt build builders business buy buzz bv bw by bz bzh ca cab cafe cal call calvinklein cam camera camp canon capetown capital capitalone car caravan cards care career careers cars casa case cash casino cat catering catholic cba cbn cbre cc cd center ceo cern cf cfa cfd cg ch chanel channel charity chase chat cheap chintai christmas chrome church ci cipriani circle cisco citadel citi citic city ck cl claims cleaning click clinic clinique clothing cloud club clubmed cm cn co coach codes coffee college cologne com commbank community company compare computer comsec condos construction consulting contact contractors cooking cool coop corsica country coupon coupons courses cpa cr credit creditcard creditunion cricket crown crs cruise cruises cu cuisinella cv cw cx cy cymru cyou cz dad dance data date dating datsun day dclk dds de deal dealer deals degree delivery dell deloitte delta democrat dental dentist desi design dev dhl diamonds diet digital direct directory discount discover dish diy dj dk dm dnp do docs doctor dog domains dot download drive dtv dubai dupont durban dvag dvr dz earth eat ec eco edeka edu education ee eg email emerck energy engineer engineering enterprises epson equipment er ericsson erni es esq estate et eu eurovision eus events exchange expert exposed express extraspace fage fail fairwinds faith family fan fans farm farmers fashion fast fedex feedback ferrari ferrero fi fidelity fido film final finance financial fire firestone firmdale fish fishing fit fitness fj fk flickr flights flir florist flowers fly fm fo foo food football ford forex forsale forum foundation fox fr free fresenius frl frogans frontier ftr fujitsu fun fund furniture futbol fyi ga gal gallery gallo gallup game games gap garden gay gb gbiz gd gdn ge gea gent genting george gf gg ggee gh gi gift gifts gives giving gl glass gle global globo gm gmail gmbh gmo gmx gn godaddy gold goldpoint golf goo goodyear goog google gop got gov gp gq gr grainger graphics gratis green gripe grocery group gs gt gu gucci guge guide guitars guru gw gy hair hamburg hangout haus hbo hdfc hdfcbank health healthcare help helsinki here hermes hiphop hisamitsu hitachi hiv hk hkt hm hn hockey holdings holiday homedepot homegoods homes homesense honda horse hospital host hosting hot hotels hotmail house how hr hsbc ht hu hughes hyatt hyundai ibm icbc ice icu id ie ieee ifm ikano il im imamat imdb immo immobilien in inc industries infiniti info ing ink institute insurance insure int international intuit investments io ipiranga iq ir irish is ismaili ist istanbul it itau itv jaguar java jcb je jeep jetzt jewelry jio jll jm jmp jnj jo jobs joburg jot joy jp jpmorgan jprs juegos juniper kaufen kddi ke kerryhotels kerryproperties kfh kg kh ki kia kids kim kindle kitchen kiwi km kn koeln komatsu kosher kp kpmg kpn kr krd kred kuokgroup kw ky kyoto kz la lacaixa lamborghini lamer land landrover lanxess lasalle lat latino latrobe law lawyer lb lc lds lease leclerc lefrak legal lego lexus lgbt li lidl life lifeinsurance lifestyle lighting like lilly limited limo lincoln link live living lk llc llp loan loans locker locus lol london lotte lotto love lpl lplfinancial lr ls lt ltd ltda lu lundbeck luxe luxury lv ly ma madrid maif maison makeup man management mango map market marketing markets marriott marshalls mattel mba mc mckinsey md me med media meet melbourne meme memorial men menu merckmsd mg mh miami microsoft mil mini mint mit mitsubishi mk ml mlb mls mm mma mn mo mobi mobile moda moe moi mom monash money monster mormon mortgage moscow moto motorcycles mov movie mp mq mr ms msd mt mtn mtr mu museum music mv mw mx my mz na nab nagoya name navy nba nc ne nec net netbank netflix network neustar new news next nextdirect nexus nf nfl ng ngo nhk ni nico nike nikon ninja nissan nissay nl no nokia norton now nowruz nowtv np nr nra nrw ntt nu nyc nz obi observer office okinawa olayan olayangroup ollo om omega one ong onl online ooo open oracle orange org organic origins osaka otsuka ott ovh pa page panasonic paris pars partners parts party pay pccw pe pet pf pfizer pg ph pharmacy phd philips phone photo photography photos physio pics pictet pictures pid pin ping pink pioneer pizza pk pl place play playstation plumbing plus pm pn pnc pohl poker politie porn post pr praxi press prime pro prod productions prof progressive promo properties property protection pru prudential ps pt pub pw pwc py qa qpon quebec quest racing radio re read realestate realtor realty recipes red redumbrella rehab reise reisen reit reliance ren rent rentals repair report republican rest restaurant review reviews rexroth rich richardli ricoh ril rio rip ro rocks rodeo rogers room rs rsvp ru rugby ruhr run rw rwe ryukyu sa saarland safe safety sakura sale salon samsclub samsung sandvik sandvikcoromant sanofi sap sarl sas save saxo sb sbi sbs sc scb schaeffler schmidt scholarships school schule schwarz science scot sd se search seat secure security seek select sener services seven sew sex sexy sfr sg sh shangrila sharp shell shia shiksha shoes shop shopping shouji show si silk sina singles site sj sk ski skin sky skype sl sling sm smart smile sn sncf so soccer social softbank software sohu solar solutions song sony soy spa space sport spot sr srl ss st stada staples star statebank statefarm stc stcgroup stockholm storage store stream studio study style su sucks supplies supply support surf surgery suzuki sv swatch swiss sx sy sydney systems sz tab taipei talk taobao target tatamotors tatar tattoo tax taxi tc tci td tdk team tech technology tel temasek tennis teva tf tg th thd theater theatre tiaa tickets tienda tips tires tirol tj tjmaxx tjx tk tkmaxx tl tm tmall tn to today tokyo tools top toray toshiba total tours town toyota toys tr trade trading training travel travelers travelersinsurance trust trv tt tube tui tunes tushu tv tvs tw tz ua ubank ubs ug uk unicom university uno uol ups us uy uz va vacations vana vanguard vc ve vegas ventures verisign versicherung vet vg vi viajes video vig viking villas vin vip virgin visa vision viva vivo vlaanderen vn vodka volvo vote voting voto voyage vu wales walmart walter wang wanggou watch watches weather weatherchannel webcam weber website wed wedding weibo weir wf whoswho wien wiki williamhill win windows wine winners wme wolterskluwer woodside work works world wow ws wtc wtf xbox xerox xihuan xin xn--11b4c3d xn--1ck2e1b xn--1qqw23a xn--2scrj9c xn--30rr7y xn--3bst00m xn--3ds443g xn--3e0b707e xn--3hcrj9c xn--3pxu8k xn--42c2d9a xn--45br5cyl xn--45brj9c xn--45q11c xn--4dbrk0ce xn--4gbrim xn--54b7fta0cc xn--55qw42g xn--55qx5d xn--5su34j936bgsg xn--5tzm5g xn--6frz82g xn--6qq986b3xl xn--80adxhks xn--80ao21a xn--80aqecdr1a xn--80asehdb xn--80aswg xn--8y0a063a xn--90a3ac xn--90ae xn--90ais xn--9dbq2a xn--9et52u xn--9krt00a xn--b4w605ferd xn--bck1b9a5dre4c xn--c1avg xn--c2br7g xn--cck2b3b xn--cckwcxetd xn--cg4bki xn--clchc0ea0b2g2a9gcd xn--czr694b xn--czrs0t xn--czru2d xn--d1acj3b xn--d1alf xn--e1a4c xn--eckvdtc9d xn--efvy88h xn--fct429k xn--fhbei xn--fiq228c5hs xn--fiq64b xn--fiqs8s xn--fiqz9s xn--fjq720a xn--flw351e xn--fpcrj9c3d xn--fzc2c9e2c xn--fzys8d69uvgm xn--g2xx48c xn--gckr3f0f xn--gecrj9c xn--gk3at1e xn--h2breg3eve xn--h2brj9c xn--h2brj9c8c xn--hxt814e xn--i1b6b1a6a2e xn--imr513n xn--io0a7i xn--j1aef xn--j1amh xn--j6w193g xn--jlq480n2rg xn--jvr189m xn--kcrx77d1x4a xn--kprw13d xn--kpry57d xn--kput3i xn--l1acc xn--lgbbat1ad8j xn--mgb9awbf xn--mgba3a3ejt xn--mgba3a4f16a xn--mgba7c0bbn0a xn--mgbaam7a8h xn--mgbab2bd xn--mgbah1a3hjkrd xn--mgbai9azgqp6j xn--mgbayh7gpa xn--mgbbh1a xn--mgbbh1a71e xn--mgbc0a9azcg xn--mgbca7dzdo xn--mgbcpq6gpa1a xn--mgberp4a5d4ar xn--mgbgu82a xn--mgbi4ecexp xn--mgbpl2fh xn--mgbt3dhd xn--mgbtx2b xn--mgbx4cd0ab xn--mix891f xn--mk1bu44c xn--mxtq1m xn--ngbc5azd xn--ngbe9e0a xn--ngbrx xn--node xn--nqv7f xn--nqv7fs00ema xn--nyqy26a xn--o3cw4h xn--ogbpf8fl xn--otu796d xn--p1acf xn--p1ai xn--pgbs0dh xn--pssy2u xn--q7ce6a xn--q9jyb4c xn--qcka1pmc xn--qxa6a xn--qxam xn--rhqv96g xn--rovu88b xn--rvc1e0am3e xn--s9brj9c xn--ses554g xn--t60b56a xn--tckwe xn--tiq49xqyj xn--unup4y xn--vermgensberater-ctb xn--vermgensberatung-pwb xn--vhquv xn--vuq861b xn--w4r85el8fhu5dnra xn--w4rs40l xn--wgbh1c xn--wgbl6a xn--xhq521b xn--xkc2al3hye2a xn--xkc2dl3a5ee0h xn--y9a3aq xn--yfro4i67o xn--ygbi2ammx xn--zfr164b xxx xyz yachts yahoo yamaxun yandex ye yodobashi yoga yokohama you youtube yt yun za zappos zara zero zip zm zone zuerich zw "

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e7

    const/4 v6, 0x0

    :goto_13
    if-ge v3, v4, :cond_34

    invoke-virtual {v1, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const/16 v0, 0x25

    if-ne v5, v0, :cond_2e

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/0g7L;->A00(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_e7

    add-int/lit8 v0, v3, 0x2

    invoke-static {v1, v0}, LX/0g7L;->A00(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_e7

    add-int/lit8 v3, v3, 0x3

    goto :goto_13

    :cond_2e
    const/16 v0, 0x23

    if-ne v5, v0, :cond_2f

    if-nez v6, :cond_30

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x1

    goto :goto_13

    :cond_2f
    const/16 v0, 0x61

    if-lt v5, v0, :cond_32

    const/16 v0, 0x7a

    :goto_14
    if-le v5, v0, :cond_31

    :cond_30
    const-string v0, "-._~!$&\'()*+,;=:@/?"

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_e7

    :cond_31
    :goto_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_32
    const/16 v0, 0x41

    if-lt v5, v0, :cond_33

    const/16 v0, 0x5a

    goto :goto_14

    :cond_33
    const/16 v0, 0x30

    if-lt v5, v0, :cond_30

    const/16 v0, 0x39

    if-gt v5, v0, :cond_30

    goto :goto_15

    :cond_34
    const/16 v0, 0x149

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hI4;->A00(Ljava/lang/String;)LX/0hI4;

    move-result-object v1

    if-eqz v1, :cond_e7

    iget-object v0, v1, LX/0hI4;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    new-instance v4, LX/0cZF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0cZF;->A00:LX/0hI4;

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WIFI:"

    invoke-static {v1, v0}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_e7

    const/4 v12, 0x5

    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0io7;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v8, 0x0

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v10, :cond_3d

    invoke-virtual {v11, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e19;

    iget-object v3, v0, LX/0e19;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0e19;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x41

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x45

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x48

    if-eq v1, v0, :cond_3a

    const/16 v0, 0x49

    if-eq v1, v0, :cond_39

    const/16 v0, 0x50

    if-eq v1, v0, :cond_38

    const/16 v0, 0x53

    if-eq v1, v0, :cond_37

    const/16 v0, 0x54

    if-eq v1, v0, :cond_36

    const v0, 0x1353a

    if-ne v1, v0, :cond_35

    const-string v0, "PH2"

    :goto_17
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e7

    :cond_35
    :goto_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_36
    const-string v0, "T"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-nez v7, :cond_e7

    invoke-static {v3}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    :cond_37
    const-string v0, "S"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-nez v13, :cond_e7

    invoke-static {v3}, LX/0i6n;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_18

    :cond_38
    const-string v0, "P"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-nez v6, :cond_e7

    invoke-static {v3}, LX/0i6n;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_39
    const-string v0, "I"

    goto :goto_17

    :cond_3a
    const-string v0, "H"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-nez v5, :cond_e7

    invoke-static {v3}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_3b
    const-string v0, "E"

    goto :goto_17

    :cond_3c
    const-string v0, "A"

    goto :goto_17

    :cond_3d
    if-eqz v13, :cond_e7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_e7

    const/16 v0, 0x20

    if-gt v1, v0, :cond_e7

    if-eqz v7, :cond_49

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "nopass"

    invoke-static {v7, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "WPA"

    invoke-static {v7, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_19
    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "false"

    invoke-static {v5, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "true"

    invoke-static {v5, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    const/4 v8, 0x1

    :cond_3e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3f

    const-string v0, ""

    new-instance v2, LX/0i6n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0i6n;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0i6n;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0i6n;->A02:Ljava/lang/String;

    :goto_1a
    iput-boolean v8, v2, LX/0i6n;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0i6n;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0iRA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0iRA;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;

    move-result-object v1

    if-eqz v1, :cond_e7

    sget-object v0, LX/0p1o;->A00:LX/0plK;

    new-instance v4, LX/0cZI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0cZI;->A02:LX/0i6n;

    iput-object v1, v4, LX/0cZI;->A00:LX/0iRA;

    iput-object v0, v4, LX/0cZI;->A01:LX/0plK;

    goto/16 :goto_0

    :cond_3f
    if-eqz v6, :cond_e7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0x3f

    const/4 v0, 0x1

    if-eq v4, v0, :cond_43

    const/4 v0, 0x2

    if-eq v4, v0, :cond_44

    const/4 v0, 0x3

    if-ne v4, v0, :cond_e7

    if-eq v2, v12, :cond_45

    const/16 v0, 0xa

    if-eq v2, v0, :cond_40

    const/16 v0, 0xd

    if-eq v2, v0, :cond_45

    const/16 v0, 0x1a

    :goto_1b
    if-ne v2, v0, :cond_e7

    :cond_40
    const/4 v4, 0x0

    :goto_1c
    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v0, 0x30

    if-lt v3, v0, :cond_e7

    const/16 v0, 0x39

    if-le v3, v0, :cond_42

    const/16 v0, 0x61

    if-lt v3, v0, :cond_41

    const/16 v0, 0x66

    if-le v3, v0, :cond_42

    goto/16 :goto_63

    :cond_41
    const/16 v0, 0x41

    if-lt v3, v0, :cond_e7

    const/16 v0, 0x46

    if-gt v3, v0, :cond_e7

    :cond_42
    invoke-static {v3, v4}, LX/0Rv3;->A0F(II)I

    move-result v4

    if-ge v4, v2, :cond_46

    goto :goto_1c

    :cond_43
    const/16 v0, 0x8

    if-lt v2, v0, :cond_e7

    if-le v2, v3, :cond_45

    const/16 v0, 0x40

    goto :goto_1b

    :cond_44
    if-lez v2, :cond_e7

    if-gt v2, v3, :cond_e7

    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v0, 0x20

    if-lt v3, v0, :cond_e7

    const/16 v0, 0x7e

    if-gt v3, v0, :cond_e7

    invoke-static {v3, v4}, LX/0Rv3;->A0F(II)I

    move-result v4

    if-ge v4, v2, :cond_46

    goto :goto_1d

    :cond_45
    const/4 v4, 0x0

    :goto_1e
    invoke-virtual {v6, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v0, 0x20

    if-lt v3, v0, :cond_e7

    const/16 v0, 0x7e

    if-gt v3, v0, :cond_e7

    invoke-static {v3, v4}, LX/0Rv3;->A0F(II)I

    move-result v4

    if-ge v4, v2, :cond_46

    goto :goto_1e

    :cond_46
    new-instance v2, LX/0i6n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0i6n;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0i6n;->A00:Ljava/lang/Integer;

    iput-object v6, v2, LX/0i6n;->A02:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_47
    const-string v0, "SAE"

    invoke-static {v7, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_48
    const-string v0, "WEP"

    invoke-static {v7, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_49
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_19

    :pswitch_2
    sget-object v0, LX/0hrt;->A01:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const-string v0, "otpauth://"

    invoke-static {v12, v0}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v4, :cond_4a

    invoke-virtual {v12, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_e7

    invoke-static {v2}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v0

    if-nez v0, :cond_e7

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_e7

    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_e7

    const/16 v0, 0x5c

    if-eq v2, v0, :cond_e7

    const/16 v0, 0x23

    if-eq v2, v0, :cond_e7

    invoke-static {v2, v3}, LX/0Rv3;->A0F(II)I

    move-result v3

    goto :goto_1f

    :cond_4a
    const/16 v3, 0x25

    invoke-virtual {v12, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    :goto_20
    if-ltz v0, :cond_4f

    add-int/lit8 v5, v0, 0x2

    if-ge v5, v4, :cond_e7

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_e7

    const/16 v0, 0x39

    if-le v1, v0, :cond_4c

    const/16 v0, 0x61

    if-lt v1, v0, :cond_4b

    const/16 v0, 0x66

    if-le v1, v0, :cond_4c

    goto/16 :goto_63

    :cond_4b
    const/16 v0, 0x41

    if-lt v1, v0, :cond_e7

    const/16 v0, 0x46

    if-gt v1, v0, :cond_e7

    :cond_4c
    invoke-virtual {v12, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_e7

    const/16 v0, 0x39

    if-le v1, v0, :cond_4e

    const/16 v0, 0x61

    if-lt v1, v0, :cond_4d

    const/16 v0, 0x66

    if-le v1, v0, :cond_4e

    goto/16 :goto_63

    :cond_4d
    const/16 v0, 0x41

    if-lt v1, v0, :cond_e7

    const/16 v0, 0x46

    if-gt v1, v0, :cond_e7

    :cond_4e
    invoke-virtual {v12, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    goto :goto_20

    :cond_4f
    const/16 v1, 0x2f

    const/16 v0, 0xa

    invoke-virtual {v12, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ltz v2, :cond_e7

    invoke-virtual {v12, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hotp"

    invoke-static {v1, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_50

    const-string v0, "totp"

    invoke-static {v1, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_63

    :cond_50
    const/16 v0, 0x3f

    invoke-virtual {v12, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-ltz v1, :cond_e7

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v12, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e7

    invoke-static {v1, v12}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_21
    if-gt v1, v10, :cond_5f

    const/16 v0, 0x26

    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    if-gez v6, :cond_51

    move v6, v10

    :cond_51
    invoke-virtual {v11, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x3d

    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_5e

    move-object v2, v3

    const-string v3, ""

    :goto_22
    const-string v0, "secret"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    add-int/lit8 v8, v8, 0x1

    invoke-static {v3}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    if-eqz v5, :cond_5a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    move v3, v4

    :goto_23
    if-lez v4, :cond_59

    invoke-virtual {v5, v4}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    if-ne v0, v1, :cond_52

    add-int/lit8 v4, v4, -0x1

    goto :goto_23

    :cond_52
    const/4 v2, 0x0

    :goto_24
    invoke-virtual {v5, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x41

    if-lt v1, v0, :cond_53

    const/16 v0, 0x5a

    if-le v1, v0, :cond_54

    const/16 v0, 0x61

    if-lt v1, v0, :cond_5a

    const/16 v0, 0x7a

    if-le v1, v0, :cond_54

    goto :goto_27

    :cond_53
    const/16 v0, 0x32

    if-lt v1, v0, :cond_5a

    const/16 v0, 0x37

    if-gt v1, v0, :cond_5a

    :cond_54
    invoke-static {v1, v2}, LX/0Rv3;->A0F(II)I

    move-result v2

    if-ge v2, v4, :cond_5b

    goto :goto_24

    :cond_55
    const/16 v0, 0x13cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    add-int/lit8 v7, v7, 0x1

    invoke-static {v3}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_25
    const/16 v1, 0x30

    if-ge v2, v3, :cond_56

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-lt v0, v1, :cond_5a

    const/16 v1, 0x39

    if-gt v0, v1, :cond_5a

    invoke-static {v0, v2}, LX/0Rv3;->A0F(II)I

    move-result v2

    goto :goto_25

    :cond_56
    const/4 v2, 0x0

    :goto_26
    add-int/lit8 v0, v3, -0x1

    if-ge v2, v0, :cond_57

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ne v0, v1, :cond_57

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_57
    sub-int/2addr v3, v2

    sget-object v1, LX/0hrt;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v3, v0, :cond_58

    if-ne v3, v0, :cond_5a

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_5a

    :cond_58
    const/4 v13, 0x1

    goto :goto_27

    :cond_59
    if-nez v4, :cond_5b

    :cond_5a
    :goto_27
    add-int/lit8 v1, v6, 0x1

    goto/16 :goto_21

    :cond_5b
    rem-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_5c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5c

    goto :goto_27

    :cond_5c
    sub-int/2addr v3, v4

    if-eqz v3, :cond_5d

    if-eqz v1, :cond_5a

    rsub-int/lit8 v0, v1, 0x8

    if-ne v3, v0, :cond_5a

    :cond_5d
    const/4 v14, 0x1

    goto :goto_27

    :cond_5e
    invoke-virtual {v3, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_22

    :cond_5f
    const/4 v0, 0x1

    if-ne v8, v0, :cond_e7

    if-eqz v14, :cond_e7

    if-eqz v15, :cond_60

    if-ne v7, v0, :cond_e7

    if-eqz v13, :cond_e7

    :cond_60
    const-string v0, "otpauth"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_e7

    new-instance v1, LX/0hrt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hrt;->A00:Landroid/net/Uri;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0cZZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0cZZ;->A00:LX/0hrt;

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MT:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    const/4 v13, 0x3

    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    rem-int/lit8 v1, v11, 0x5

    const/16 v23, 0x0

    if-eqz v1, :cond_62

    const/16 v23, 0x2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_61

    const/4 v0, 0x4

    if-eq v1, v0, :cond_62

    goto/16 :goto_63

    :cond_61
    const/16 v23, 0x1

    :cond_62
    div-int/lit8 v0, v11, 0x5

    mul-int/lit8 v10, v0, 0x3

    add-int v10, v10, v23

    new-array v8, v10, [B

    const/4 v7, 0x0

    const/16 v22, 0x0

    :goto_28
    if-ge v7, v11, :cond_66

    add-int/lit8 v6, v7, 0x5

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v4, v5, -0x1

    const-wide/16 v20, 0x0

    const-wide/16 v2, 0x0

    :goto_29
    if-lt v4, v7, :cond_63

    const-string v1, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-."

    invoke-virtual {v12, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_e7

    const-wide/16 v14, 0x26

    mul-long/2addr v2, v14

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v4, v4, -0x1

    goto :goto_29

    :cond_63
    sub-int/2addr v5, v7

    const/4 v0, 0x5

    move/from16 v1, v23

    if-ne v5, v0, :cond_64

    const/4 v1, 0x3

    :cond_64
    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v1, :cond_65

    add-int/lit8 v5, v22, 0x1

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v8, v22

    const/16 v0, 0x8

    ushr-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    move/from16 v22, v5

    goto :goto_2a

    :cond_65
    cmp-long v0, v2, v20

    if-nez v0, :cond_e7

    move v7, v6

    goto :goto_28

    :cond_66
    const/16 v0, 0xb

    if-lt v10, v0, :cond_e7

    invoke-static {v8, v9, v13}, LX/0iQx;->A00([BII)J

    move-result-wide v22

    const/16 v1, 0x10

    invoke-static {v8, v13, v1}, LX/0iQx;->A00([BII)J

    move-result-wide v20

    const/16 v0, 0x13

    invoke-static {v8, v0, v1}, LX/0iQx;->A00([BII)J

    move-result-wide v13

    const/16 v1, 0x23

    const/4 v0, 0x2

    invoke-static {v8, v1, v0}, LX/0iQx;->A00([BII)J

    move-result-wide v3

    const/16 v1, 0x39

    const/16 v0, 0x1b

    invoke-static {v8, v1, v0}, LX/0iQx;->A00([BII)J

    move-result-wide v10

    const/16 v1, 0x54

    const/4 v0, 0x4

    invoke-static {v8, v1, v0}, LX/0iQx;->A00([BII)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v22, v6

    if-nez v0, :cond_e7

    cmp-long v0, v1, v6

    if-nez v0, :cond_e7

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e7

    cmp-long v0, v10, v6

    if-eqz v0, :cond_e7

    const-wide/32 v1, 0x5f5e0fe

    cmp-long v0, v10, v1

    if-gtz v0, :cond_e7

    sget-object v5, LX/0iQx;->A01:[J

    const/16 v4, 0xa

    const/4 v3, 0x0

    :cond_67
    aget-wide v1, v5, v3

    cmp-long v0, v10, v1

    if-eqz v0, :cond_e7

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_67

    const-wide/32 v1, 0xfff4

    cmp-long v0, v20, v1

    if-gtz v0, :cond_e7

    cmp-long v0, v13, v6

    if-nez v0, :cond_68

    cmp-long v0, v20, v6

    if-nez v0, :cond_e7

    :cond_68
    new-instance v1, LX/0iQx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0iQx;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0cZV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0cZV;->A00:LX/0iQx;

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v13, "FIDO:/"

    invoke-static {v1, v13}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    rem-int/lit8 v4, v10, 0x11

    sget-object v3, LX/0hv3;->A03:[I

    const/4 v2, 0x7

    const/16 v22, -0x1

    const/4 v1, 0x0

    :cond_69
    aget v0, v3, v1

    if-ne v0, v4, :cond_6a

    move/from16 v22, v1

    :cond_6a
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_69

    if-ltz v22, :cond_e7

    div-int/lit8 v0, v10, 0x11

    mul-int/lit8 v0, v0, 0x7

    add-int v0, v0, v22

    new-array v8, v0, [B

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_2b
    if-ge v7, v10, :cond_6e

    add-int/lit8 v6, v7, 0x11

    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    const-wide/16 v20, 0x0

    move v4, v7

    const-wide/16 v2, 0x0

    :goto_2c
    if-ge v4, v5, :cond_6b

    invoke-virtual {v12, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_e7

    const/16 v0, 0x39

    if-gt v1, v0, :cond_e7

    const-wide/16 v14, 0xa

    mul-long/2addr v2, v14

    add-int/lit8 v0, v1, -0x30

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_6b
    sub-int/2addr v5, v7

    const/16 v0, 0x11

    move/from16 v1, v22

    if-ne v5, v0, :cond_6c

    const/4 v1, 0x7

    :cond_6c
    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v1, :cond_6d

    add-int/lit8 v5, v11, 0x1

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v8, v11

    const/16 v0, 0x8

    ushr-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    move v11, v5

    goto :goto_2d

    :cond_6d
    cmp-long v0, v2, v20

    if-nez v0, :cond_e7

    move v7, v6

    goto :goto_2b

    :cond_6e
    new-instance v11, LX/0iMF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0iMF;->A04:[B

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0iMF;->A00(LX/0iMF;)Z

    move-result v0

    if-eqz v0, :cond_e7

    iget v1, v11, LX/0iMF;->A00:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_e7

    iget-wide v5, v11, LX/0iMF;->A02:J

    const-wide/16 v27, 0x0

    const-wide/16 v1, -0x1

    const-wide/16 v25, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    :goto_2e
    const/16 v23, 0x1

    cmp-long v0, v25, v5

    if-gez v0, :cond_7b

    invoke-static {v11}, LX/0iMF;->A00(LX/0iMF;)Z

    move-result v0

    if-eqz v0, :cond_e7

    iget v0, v11, LX/0iMF;->A00:I

    if-nez v0, :cond_e7

    iget-wide v3, v11, LX/0iMF;->A02:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_e7

    iget v10, v11, LX/0iMF;->A01:I

    const/4 v8, 0x2

    invoke-static {v11, v8}, LX/0iMF;->A01(LX/0iMF;I)Z

    move-result v0

    if-eqz v0, :cond_e7

    const-wide/16 v21, 0x1

    cmp-long v0, v3, v27

    if-nez v0, :cond_74

    const/16 v20, 0x21

    iget-object v7, v11, LX/0iMF;->A04:[B

    aget-byte v0, v7, v10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, v0, 0x5

    if-ne v1, v8, :cond_70

    iget v2, v11, LX/0iMF;->A01:I

    sub-int v2, v2, v20

    and-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x18

    const/4 v15, 0x1

    if-lt v1, v0, :cond_6f

    sub-int/2addr v1, v0

    shl-int v23, v23, v1

    add-int/lit8 v15, v23, 0x1

    :cond_6f
    add-int/2addr v10, v15

    const/4 v0, 0x1

    if-eq v2, v10, :cond_71

    :cond_70
    const/4 v0, 0x0

    :cond_71
    const/4 v15, 0x0

    if-eqz v0, :cond_73

    iget v0, v11, LX/0iMF;->A01:I

    sub-int v0, v0, v20

    aget-byte v1, v7, v0

    if-eq v1, v8, :cond_72

    const/4 v0, 0x3

    if-ne v1, v0, :cond_73

    :cond_72
    const/4 v15, 0x1

    :cond_73
    :goto_2f
    add-long v25, v25, v21

    move-wide v1, v3

    goto :goto_2e

    :cond_74
    cmp-long v0, v3, v21

    if-nez v0, :cond_77

    const/16 v2, 0x10

    iget-object v0, v11, LX/0iMF;->A04:[B

    aget-byte v0, v0, v10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, v0, 0x5

    if-ne v1, v8, :cond_76

    iget v1, v11, LX/0iMF;->A01:I

    sub-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x1f

    const/16 v0, 0x18

    const/4 v7, 0x1

    if-lt v2, v0, :cond_75

    sub-int/2addr v2, v0

    shl-int v23, v23, v2

    add-int/lit8 v7, v23, 0x1

    :cond_75
    add-int/2addr v10, v7

    const/4 v14, 0x1

    if-eq v1, v10, :cond_73

    :cond_76
    const/4 v14, 0x0

    goto :goto_2f

    :cond_77
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_78

    iget-object v0, v11, LX/0iMF;->A04:[B

    aget-byte v0, v0, v10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v0, v0, 0x5

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v24

    goto :goto_2f

    :cond_78
    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-nez v0, :cond_73

    iget-object v7, v11, LX/0iMF;->A04:[B

    aget-byte v0, v7, v10

    and-int/lit16 v2, v0, 0xff

    shr-int/lit8 v1, v2, 0x5

    if-eq v1, v8, :cond_79

    const/4 v0, 0x3

    if-eq v1, v0, :cond_79

    const/4 v0, 0x0

    :goto_30
    iput-boolean v0, v11, LX/0iMF;->A03:Z

    goto :goto_2f

    :cond_79
    and-int/lit8 v1, v2, 0x1f

    const/16 v0, 0x18

    const/4 v2, 0x1

    if-lt v1, v0, :cond_7a

    sub-int/2addr v1, v0

    shl-int v23, v23, v1

    add-int/lit8 v2, v23, 0x1

    :cond_7a
    add-int/2addr v10, v2

    iget v0, v11, LX/0iMF;->A01:I

    invoke-static {v7, v10, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    sget-object v0, LX/0hv3;->A02:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    goto :goto_30

    :cond_7b
    iget v1, v11, LX/0iMF;->A01:I

    iget-object v0, v11, LX/0iMF;->A04:[B

    array-length v0, v0

    if-ne v1, v0, :cond_e7

    if-eqz v15, :cond_e7

    if-eqz v14, :cond_e7

    if-eqz v24, :cond_e7

    invoke-static {v13, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_e7

    iget-boolean v0, v11, LX/0iMF;->A03:Z

    new-instance v1, LX/0hv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hv3;->A00:Landroid/net/Uri;

    iput-boolean v0, v1, LX/0hv3;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0cZY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0cZY;->A00:LX/0hv3;

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v0, "DPP:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e7

    const-string v0, ";;"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v13, 0x1

    sub-int/2addr v1, v13

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_31
    if-ge v3, v8, :cond_7e

    const/16 v0, 0x3b

    invoke-virtual {v10, v0, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    sub-int v1, v7, v3

    const/4 v0, 0x2

    if-lt v1, v0, :cond_e7

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_e7

    invoke-virtual {v10, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v6

    const/16 v0, 0x41

    if-lt v6, v0, :cond_e7

    const/16 v0, 0x5a

    if-gt v6, v0, :cond_e7

    add-int/lit8 v0, v6, -0x41

    shl-int v1, v13, v0

    and-int v0, v12, v1

    if-nez v0, :cond_e7

    or-int/2addr v12, v1

    add-int/lit8 v0, v3, 0x2

    invoke-virtual {v10, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v3, 0x0

    :goto_32
    if-ge v3, v11, :cond_7c

    invoke-virtual {v4, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_e7

    const/16 v0, 0x7e

    if-gt v1, v0, :cond_e7

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_7c
    const/16 v0, 0x4b

    if-ne v6, v0, :cond_7d

    move-object v5, v4

    :cond_7d
    add-int/lit8 v3, v7, 0x1

    goto :goto_31

    :cond_7e
    if-eqz v5, :cond_e7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_e7

    rem-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_e7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_33
    if-ge v4, v6, :cond_83

    invoke-virtual {v5, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_80

    add-int/lit8 v3, v3, 0x1

    :cond_7f
    :goto_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_80
    if-gtz v3, :cond_e7

    const/16 v0, 0x41

    if-lt v1, v0, :cond_81

    const/16 v0, 0x5a

    if-le v1, v0, :cond_7f

    const/16 v0, 0x61

    if-lt v1, v0, :cond_e7

    const/16 v0, 0x7a

    :goto_35
    if-le v1, v0, :cond_7f

    goto/16 :goto_63

    :cond_81
    const/16 v0, 0x30

    if-lt v1, v0, :cond_82

    const/16 v0, 0x39

    goto :goto_35

    :cond_82
    const/16 v0, 0x2b

    if-eq v1, v0, :cond_7f

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_e7

    goto :goto_34

    :cond_83
    const/4 v0, 0x2

    if-gt v3, v0, :cond_e7

    invoke-static {v5, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_e7

    aget-byte v0, v1, v9

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x30

    if-ne v1, v0, :cond_e7

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_e7

    new-instance v1, LX/0f4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0f4n;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0f4n;->A00:Landroid/net/Uri;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0gL9;->A00:LX/0pl6;

    new-instance v4, LX/0cZH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0cZH;->A00:LX/0f4n;

    iput-object v0, v4, LX/0cZH;->A01:LX/0pl6;

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x0

    :goto_36
    if-ge v5, v1, :cond_e7

    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_8d

    invoke-static {v4}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v0

    if-nez v0, :cond_8d

    invoke-static {v4}, Ljava/lang/Character;->getType(I)I

    move-result v3

    const/16 v0, 0xf

    if-eq v3, v0, :cond_8d

    const/16 v0, 0x10

    if-eq v3, v0, :cond_8d

    const/16 v0, 0x13

    if-eq v3, v0, :cond_8d

    sget-object v5, LX/0cZK;->A02:[Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v3, 0x0

    :cond_84
    aget-object v0, v5, v3

    invoke-static {v2, v0}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e7

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_84

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :cond_85
    :goto_37
    if-ge v4, v1, :cond_11c

    invoke-virtual {v2, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3, v4}, LX/0Rv3;->A0F(II)I

    move-result v4

    const/16 v6, 0xa

    move/from16 v0, v18

    if-ne v3, v0, :cond_86

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ge v4, v1, :cond_85

    invoke-virtual {v2, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    if-ne v0, v6, :cond_85

    add-int/lit8 v4, v4, 0x1

    goto :goto_37

    :cond_86
    if-eq v3, v6, :cond_8c

    const/16 v0, 0xb

    if-eq v3, v0, :cond_8c

    const/16 v0, 0xc

    if-eq v3, v0, :cond_8c

    const/16 v0, 0x85

    if-eq v3, v0, :cond_8c

    const/16 v0, 0x2028

    if-eq v3, v0, :cond_8c

    const/16 v0, 0x2029

    if-eq v3, v0, :cond_8c

    const/16 v6, 0x9

    if-eq v3, v6, :cond_8c

    const/16 v0, 0x20

    if-ge v3, v0, :cond_88

    add-int/lit16 v3, v3, 0x2400

    :cond_87
    :goto_38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_37

    :cond_88
    const/16 v0, 0x7f

    if-ne v3, v0, :cond_89

    const/16 v3, 0x2421

    goto :goto_38

    :cond_89
    invoke-static {v3}, Ljava/lang/Character;->getType(I)I

    move-result v6

    const/16 v0, 0xf

    if-eq v6, v0, :cond_8b

    const/16 v0, 0x10

    if-eq v6, v0, :cond_8a

    const/16 v0, 0x13

    if-eq v6, v0, :cond_8b

    goto :goto_38

    :cond_8a
    const/16 v0, 0x200c

    if-eq v3, v0, :cond_87

    const/16 v0, 0x200d

    if-eq v3, v0, :cond_87

    const/16 v0, 0x200e

    if-eq v3, v0, :cond_87

    const/16 v0, 0x200f

    if-eq v3, v0, :cond_87

    const/16 v0, 0x61c

    if-eq v3, v0, :cond_87

    :cond_8b
    const v3, 0xfffd

    goto :goto_38

    :cond_8c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_37

    :cond_8d
    invoke-static {v4, v5}, LX/0Rv3;->A0F(II)I

    move-result v5

    goto/16 :goto_36

    :pswitch_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v0, "mailto:"

    invoke-static {v2, v0}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_93

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x3f

    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    if-gez v4, :cond_8e

    move-object v1, v7

    :goto_39
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_8f

    invoke-static {v1}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e7

    const-string v1, ","

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    :goto_3a
    if-ge v3, v1, :cond_8f

    aget-object v0, v2, v3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_8e
    invoke-virtual {v7, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_8f
    if-ltz v4, :cond_97

    invoke-static {v4, v7}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "&"

    const/4 v7, -0x1

    invoke-virtual {v1, v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    move-object v4, v6

    const/4 v1, 0x0

    :goto_3b
    if-ge v1, v2, :cond_98

    aget-object v11, v3, v1

    const/16 v0, 0x3d

    invoke-virtual {v11, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-ltz v10, :cond_92

    invoke-virtual {v11, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_92

    invoke-static {v10, v11}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "to"

    invoke-static {v8, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v10}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_e7

    const-string v0, ","

    invoke-virtual {v8, v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    array-length v8, v10

    :goto_3c
    if-ge v11, v8, :cond_92

    aget-object v0, v10, v11

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3c

    :cond_90
    const-string v0, "subject"

    invoke-static {v8, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_91

    if-nez v6, :cond_91

    invoke-static {v10}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_92

    goto/16 :goto_63

    :cond_91
    const-string v0, "body"

    invoke-static {v8, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_92

    if-nez v4, :cond_92

    invoke-static {v10}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_92

    goto/16 :goto_63

    :cond_92
    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_93
    const-string v0, "MATMSG:"

    invoke-static {v2, v0}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/0io7;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v6, 0x0

    move-object v4, v6

    const/4 v1, 0x0

    :goto_3d
    if-ge v1, v2, :cond_98

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0e19;

    iget-object v8, v7, LX/0e19;->A00:Ljava/lang/String;

    const-string v0, "TO"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v0, v7, LX/0e19;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_94
    :goto_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_95
    const-string v0, "SUB"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    if-nez v6, :cond_96

    iget-object v0, v7, LX/0e19;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3e

    :cond_96
    const-string v0, "BODY"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    if-nez v4, :cond_94

    iget-object v0, v7, LX/0e19;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0io7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3e

    :cond_97
    move-object v4, v6

    :cond_98
    invoke-static {v6, v4, v5}, LX/0chH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0chH;

    move-result-object v4

    goto/16 :goto_61

    :cond_99
    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/0chH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0chH;

    move-result-object v4

    goto/16 :goto_61

    :pswitch_8
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tel:"

    invoke-static {v1, v0}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e7

    invoke-static {v0}, LX/0htA;->A00(Ljava/lang/String;)LX/0htA;

    move-result-object v2

    if-eqz v2, :cond_e7

    iget-object v1, v2, LX/0htA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0iRA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0iRA;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;

    move-result-object v0

    if-eqz v0, :cond_e7

    new-instance v4, LX/0cZh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0cZh;->A00:LX/0htA;

    iput-object v0, v4, LX/0cZh;->A01:LX/0iRA;

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v0, "sms:"

    invoke-static {v2, v0}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9c

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_9b

    move-object v0, v2

    :goto_3f
    invoke-static {v0}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_e7

    if-ltz v1, :cond_9f

    invoke-static {v1, v2}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "&"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_40
    if-ge v4, v6, :cond_9f

    aget-object v3, v7, v4

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_9a

    invoke-virtual {v3, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9a

    const-string v0, "body"

    invoke-static {v1, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9a

    if-nez v8, :cond_e7

    invoke-static {v2, v3}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9a

    goto/16 :goto_63

    :cond_9a
    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_9b
    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_3f

    :cond_9c
    const-string v0, "SMSTO:"

    invoke-static {v2, v0}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_9d

    const-string v0, "MMSTO:"

    invoke-static {v2, v0}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    :cond_9d
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_9e

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ceH;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0ceH;

    move-result-object v4

    goto/16 :goto_61

    :cond_9e
    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_9f
    invoke-static {v5, v8}, LX/0ceH;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0ceH;

    move-result-object v4

    goto/16 :goto_61

    :pswitch_a
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "geo:"

    invoke-static {v1, v0}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x3f

    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-gez v13, :cond_a0

    move-object v1, v14

    :goto_41
    const-string v0, ";"

    const/4 v12, -0x1

    invoke-virtual {v1, v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    aget-object v1, v11, v9

    const-string v22, ","

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x3

    const/4 v10, 0x2

    if-eq v2, v10, :cond_a1

    if-eq v2, v1, :cond_a1

    goto/16 :goto_63

    :cond_a0
    invoke-virtual {v14, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_41

    :cond_a1
    aget-object v4, v3, v9

    const/16 v0, 0x5a

    invoke-static {v4, v10, v0}, LX/0ciC;->A02(Ljava/lang/String;II)Ljava/math/BigDecimal;

    move-result-object v21

    const/4 v8, 0x1

    aget-object v4, v3, v8

    const/16 v0, 0xb4

    invoke-static {v4, v1, v0}, LX/0ciC;->A02(Ljava/lang/String;II)Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v21, :cond_e7

    if-eqz v7, :cond_e7

    if-ne v2, v1, :cond_a2

    aget-object v0, v3, v10

    invoke-static {v0}, LX/0ciC;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_e7

    :cond_a2
    array-length v0, v11

    move/from16 v23, v0

    const/4 v6, 0x1

    const/16 v20, 0x0

    :goto_42
    move/from16 v0, v23

    if-ge v6, v0, :cond_b6

    aget-object v1, v11, v6

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_b5

    move-object v5, v1

    const/4 v4, 0x0

    :goto_43
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e7

    const/4 v2, 0x0

    :goto_44
    if-ge v2, v3, :cond_a7

    invoke-virtual {v5, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x61

    if-lt v1, v0, :cond_a3

    const/16 v0, 0x7a

    :goto_45
    if-le v1, v0, :cond_a5

    goto/16 :goto_63

    :cond_a3
    const/16 v0, 0x41

    if-lt v1, v0, :cond_a4

    const/16 v0, 0x5a

    goto :goto_45

    :cond_a4
    const/16 v0, 0x30

    if-lt v1, v0, :cond_a6

    const/16 v0, 0x39

    if-gt v1, v0, :cond_e7

    :cond_a5
    invoke-static {v1, v2}, LX/0Rv3;->A0F(II)I

    move-result v2

    goto :goto_44

    :cond_a6
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_a5

    goto/16 :goto_63

    :cond_a7
    if-eqz v4, :cond_b1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e7

    const/4 v2, 0x0

    :goto_46
    if-ge v2, v3, :cond_b1

    invoke-virtual {v4, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_ac

    add-int/lit8 v15, v2, 0x2

    if-ge v15, v3, :cond_e7

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_e7

    const/16 v0, 0x39

    if-le v1, v0, :cond_a9

    const/16 v0, 0x61

    if-lt v1, v0, :cond_a8

    const/16 v0, 0x66

    if-le v1, v0, :cond_a9

    goto/16 :goto_63

    :cond_a8
    const/16 v0, 0x41

    if-lt v1, v0, :cond_e7

    const/16 v0, 0x46

    if-gt v1, v0, :cond_e7

    :cond_a9
    invoke-virtual {v4, v15}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_e7

    const/16 v0, 0x39

    if-le v1, v0, :cond_ab

    const/16 v0, 0x61

    if-lt v1, v0, :cond_aa

    const/16 v0, 0x66

    if-le v1, v0, :cond_ab

    goto/16 :goto_63

    :cond_aa
    const/16 v0, 0x41

    if-lt v1, v0, :cond_e7

    const/16 v0, 0x46

    if-gt v1, v0, :cond_e7

    :cond_ab
    add-int/lit8 v2, v2, 0x3

    goto :goto_46

    :cond_ac
    const/16 v0, 0x61

    if-lt v1, v0, :cond_af

    const/16 v0, 0x7a

    :goto_47
    if-le v1, v0, :cond_ae

    :cond_ad
    const-string v0, "[]:&+$-_.!~*\'()"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_e7

    :cond_ae
    :goto_48
    invoke-static {v1, v2}, LX/0Rv3;->A0F(II)I

    move-result v2

    goto :goto_46

    :cond_af
    const/16 v0, 0x41

    if-lt v1, v0, :cond_b0

    const/16 v0, 0x5a

    goto :goto_47

    :cond_b0
    const/16 v0, 0x30

    if-lt v1, v0, :cond_ad

    const/16 v0, 0x39

    if-gt v1, v0, :cond_ad

    goto :goto_48

    :cond_b1
    const-string v0, "crs"

    invoke-static {v5, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b3

    if-ne v6, v8, :cond_e7

    if-eqz v4, :cond_e7

    const-string v0, "wgs84"

    invoke-static {v4, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    const/16 v20, 0x1

    :cond_b2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_42

    :cond_b3
    const-string v0, "u"

    invoke-static {v5, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b2

    if-eq v6, v8, :cond_b4

    if-ne v6, v10, :cond_e7

    if-eqz v20, :cond_e7

    :cond_b4
    if-eqz v4, :cond_e7

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e7

    invoke-static {v4}, LX/0ciC;->A00(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_b2

    goto/16 :goto_63

    :cond_b5
    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_43

    :cond_b6
    move-object/from16 v0, v21

    filled-new-array {v0, v7}, [Ljava/math/BigDecimal;

    move-result-object v2

    if-ltz v13, :cond_bb

    aget-object v0, v2, v9

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_bb

    aget-object v0, v2, v8

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_bb

    invoke-static {v13, v14}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "&"

    invoke-virtual {v1, v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_49
    if-ge v4, v5, :cond_ba

    aget-object v3, v6, v4

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_b8

    invoke-virtual {v3, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b8

    const-string v0, "q"

    invoke-static {v1, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v2, v3}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2b

    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_b7

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_4a
    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v0, v4

    if-ne v0, v10, :cond_b9

    aget-object v0, v4, v9

    invoke-static {v0}, LX/0ciC;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_b9

    aget-object v0, v4, v8

    invoke-static {v0}, LX/0ciC;->A00(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_b9

    aget-object v1, v4, v9

    const/16 v0, 0x5a

    invoke-static {v1, v10, v0}, LX/0ciC;->A02(Ljava/lang/String;II)Ljava/math/BigDecimal;

    move-result-object v3

    aget-object v2, v4, v8

    const/4 v1, 0x3

    const/16 v0, 0xb4

    invoke-static {v2, v1, v0}, LX/0ciC;->A02(Ljava/lang/String;II)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v3, :cond_e7

    if-eqz v0, :cond_e7

    invoke-static {v3, v0}, LX/0ciC;->A01(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)LX/0ciC;

    move-result-object v4

    goto/16 :goto_61

    :cond_b7
    move-object v1, v2

    goto :goto_4a

    :cond_b8
    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    :cond_b9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v9, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/16 v0, 0xc8

    if-gt v1, v0, :cond_e7

    invoke-static {v2}, LX/0iRA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0iRA;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;

    move-result-object v3

    if-eqz v3, :cond_e7

    const-string v0, "geo:0,0?q="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v0, :cond_e7

    new-instance v4, LX/0ciC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ciC;->A00:Landroid/net/Uri;

    iput-object v3, v4, LX/0ciC;->A01:LX/0iRA;

    iput-object v1, v4, LX/0ciC;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0ciC;->A03:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_61

    :cond_ba
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v0, v0}, LX/0ciC;->A01(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)LX/0ciC;

    move-result-object v4

    goto/16 :goto_61

    :cond_bb
    aget-object v1, v2, v9

    aget-object v0, v2, v8

    invoke-static {v1, v0}, LX/0ciC;->A01(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)LX/0ciC;

    move-result-object v4

    goto/16 :goto_61

    :pswitch_b
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x0

    :cond_bc
    :goto_4b
    if-gt v1, v4, :cond_c2

    const/16 v0, 0xa

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    move v3, v7

    if-gez v7, :cond_bd

    move v3, v4

    :cond_bd
    if-le v3, v1, :cond_be

    invoke-virtual {v6, v3}, Ljava/lang/String;->codePointBefore(I)I

    move-result v2

    move/from16 v0, v18

    if-ne v2, v0, :cond_be

    add-int/lit8 v3, v3, -0x1

    :cond_be
    if-le v3, v1, :cond_c1

    invoke-virtual {v6, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    :goto_4c
    if-lez v1, :cond_c0

    const/16 v0, 0x20

    if-eq v2, v0, :cond_bf

    const/16 v0, 0x9

    if-ne v2, v0, :cond_c0

    :cond_bf
    add-int/lit8 v1, v1, 0x1

    :goto_4d
    invoke-virtual {v5, v6, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x1

    if-ltz v7, :cond_bc

    add-int/lit8 v1, v7, 0x1

    goto :goto_4b

    :cond_c0
    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0cjB;->A04(Ljava/lang/StringBuilder;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_4d

    :cond_c1
    const/4 v2, -0x1

    goto :goto_4c

    :cond_c2
    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0cjB;->A04(Ljava/lang/StringBuilder;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e7

    const/16 v29, 0x0

    if-eqz v30, :cond_e7

    const/16 v23, 0x0

    const/4 v4, 0x0

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x0

    new-instance v27, Ljava/util/ArrayDeque;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v26

    const/4 v15, 0x0

    const/16 v25, 0x0

    :goto_4e
    move/from16 v0, v26

    if-ge v15, v0, :cond_d8

    if-lez v15, :cond_c3

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c3

    goto/16 :goto_63

    :cond_c3
    move-object/from16 v0, v30

    invoke-virtual {v0, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hI0;

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, LX/0hI0;->A00:Ljava/lang/String;

    const-string v0, "END"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d7

    const-string v0, "BEGIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "VCALENDAR"

    const-string v0, "VEVENT"

    const/16 v24, 0x1

    if-nez v1, :cond_d2

    if-eqz v3, :cond_e7

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d0

    iget-object v1, v2, LX/0hI0;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_c4
    :goto_4f
    add-int/lit8 v15, v15, 0x1

    goto :goto_4e

    :sswitch_6
    const/16 v0, 0x3d4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    if-nez v20, :cond_e7

    iget-object v0, v2, LX/0hI0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0cjB;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_4f

    :sswitch_7
    const-string v0, "DTSTART"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    if-nez v8, :cond_e7

    invoke-static {v2}, LX/0cjB;->A01(LX/0hI0;)LX/0eH4;

    move-result-object v0

    move-object v8, v0

    goto/16 :goto_5c

    :sswitch_8
    const-string v0, "DURATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    if-nez v4, :cond_e7

    :try_start_4
    iget-object v5, v2, LX/0hI0;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v13, -0x1

    if-lez v4, :cond_c6

    invoke-virtual {v5, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_c5

    goto :goto_50

    :cond_c5
    const/16 v21, 0x0

    goto :goto_51

    :cond_c6
    const/4 v2, 0x0

    const/16 v21, 0x0

    goto :goto_52

    :goto_50
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_c6

    const/16 v21, 0x1

    :goto_51
    const/4 v2, 0x1

    :goto_52
    if-eq v2, v4, :cond_e7

    invoke-virtual {v5, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_e7

    add-int/lit8 v11, v2, 0x1

    move v10, v11

    :goto_53
    if-ge v10, v4, :cond_c7

    invoke-virtual {v5, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_c7

    const/16 v0, 0x39

    if-gt v1, v0, :cond_c7

    add-int/lit8 v10, v10, 0x1

    goto :goto_53

    :cond_c7
    if-le v10, v11, :cond_c9

    if-eq v10, v4, :cond_e7

    const-wide/16 v6, 0x0

    :goto_54
    if-ge v11, v10, :cond_c8

    const-wide/16 v0, 0xa

    invoke-static {v6, v7, v0, v1}, LX/0uLd;->A00(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x30

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0uLw;->A00(JJ)J

    move-result-wide v6

    add-int/lit8 v11, v11, 0x1

    goto :goto_54

    :cond_c8
    invoke-virtual {v5, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x44

    if-eq v1, v0, :cond_ca

    const/16 v0, 0x57

    if-ne v1, v0, :cond_e7

    add-int/lit8 v0, v10, 0x1

    if-ne v0, v4, :cond_e7

    goto/16 :goto_59

    :cond_c9
    const-wide/16 v6, 0x0

    const/4 v0, 0x0

    goto :goto_55

    :cond_ca
    add-int/lit8 v11, v10, 0x1

    const/4 v0, 0x1

    :goto_55
    if-ne v11, v4, :cond_cb

    if-eqz v0, :cond_e7

    goto/16 :goto_5a

    :cond_cb
    invoke-virtual {v5, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x54

    if-ne v1, v0, :cond_e7

    add-int/lit8 v12, v11, 0x1

    const/4 v0, 0x3

    new-array v14, v0, [J

    :goto_56
    if-ge v12, v4, :cond_cf

    move v11, v12

    :goto_57
    if-ge v11, v4, :cond_cc

    invoke-virtual {v5, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_cc

    const/16 v0, 0x39

    if-gt v1, v0, :cond_cc

    add-int/lit8 v11, v11, 0x1

    goto :goto_57

    :cond_cc
    if-eq v11, v12, :cond_e7

    if-eq v11, v4, :cond_e7

    const-string v1, "HMS"

    invoke-virtual {v5, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-ltz v10, :cond_e7

    if-ltz v13, :cond_cd

    if-eq v10, v13, :cond_cd

    goto/16 :goto_63

    :cond_cd
    const-wide/16 v0, 0x0

    :goto_58
    if-ge v12, v11, :cond_ce

    const-wide/16 v2, 0xa

    invoke-static {v0, v1, v2, v3}, LX/0uLd;->A00(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x30

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0uLw;->A00(JJ)J

    move-result-wide v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_58

    :cond_ce
    aput-wide v0, v14, v10

    add-int/lit8 v13, v10, 0x1

    add-int/lit8 v12, v11, 0x1

    goto :goto_56

    :cond_cf
    if-ltz v13, :cond_e7

    aget-wide v2, v14, v9

    const-wide/16 v0, 0xe10

    invoke-static {v2, v3, v0, v1}, LX/0uLd;->A00(JJ)J

    move-result-wide v4

    aget-wide v2, v14, v24

    const-wide/16 v0, 0x3c

    invoke-static {v2, v3, v0, v1}, LX/0uLd;->A00(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0uLw;->A00(JJ)J

    move-result-wide v0

    const/4 v2, 0x2

    aget-wide v2, v14, v2

    invoke-static {v0, v1, v2, v3}, LX/0uLw;->A00(JJ)J

    move-result-wide v0

    new-instance v4, LX/0eL4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v21

    iput-boolean v2, v4, LX/0eL4;->A03:Z

    iput-wide v6, v4, LX/0eL4;->A00:J

    iput-wide v0, v4, LX/0eL4;->A01:J

    move/from16 v0, v24

    iput-boolean v0, v4, LX/0eL4;->A02:Z

    goto :goto_5b

    :goto_59
    const-wide/16 v0, 0x7

    invoke-static {v6, v7, v0, v1}, LX/0uLd;->A00(JJ)J

    move-result-wide v6

    :goto_5a
    new-instance v4, LX/0eL4;

    const-wide/16 v0, 0x0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v21

    iput-boolean v2, v4, LX/0eL4;->A03:Z

    iput-wide v6, v4, LX/0eL4;->A00:J

    iput-wide v0, v4, LX/0eL4;->A01:J

    iput-boolean v9, v4, LX/0eL4;->A02:Z

    :goto_5b
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4f
    :try_end_4
    .catch Ljava/lang/ArithmeticException; {:try_start_4 .. :try_end_4} :catch_4

    :sswitch_9
    const-string v0, "SUMMARY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    if-nez v22, :cond_e7

    iget-object v0, v2, LX/0hI0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0cjB;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_4f

    :sswitch_a
    const-string v0, "DTEND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    if-nez v28, :cond_e7

    invoke-static {v2}, LX/0cjB;->A01(LX/0hI0;)LX/0eH4;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_5c
    if-eqz v0, :cond_e7

    goto/16 :goto_4f

    :sswitch_b
    const-string v0, "DESCRIPTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    if-nez v23, :cond_e7

    iget-object v0, v2, LX/0hI0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0cjB;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_4f

    :cond_d0
    invoke-static {v3, v5}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c4

    iget-object v1, v2, LX/0hI0;->A00:Ljava/lang/String;

    const-string v0, "CALSCALE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    const-string v0, "VERSION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    const-string v1, "2.0"

    iget-object v0, v2, LX/0hI0;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5d
    if-eqz v0, :cond_e7

    goto/16 :goto_4f

    :cond_d1
    iget-object v1, v2, LX/0hI0;->A01:Ljava/lang/String;

    const-string v0, "GREGORIAN"

    invoke-static {v1, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_5d

    :cond_d2
    iget-object v2, v2, LX/0hI0;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d6

    if-eqz v3, :cond_d3

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v24

    if-ne v1, v0, :cond_d3

    invoke-static {v3, v5}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d4

    :cond_d3
    const/4 v0, 0x0

    :cond_d4
    if-nez v25, :cond_e7

    if-eqz v3, :cond_d5

    if-nez v0, :cond_d5

    goto/16 :goto_63

    :cond_d5
    const/16 v25, 0x1

    :cond_d6
    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto/16 :goto_4f

    :cond_d7
    if-eqz v3, :cond_e7

    iget-object v0, v2, LX/0hI0;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto/16 :goto_4f

    :cond_d8
    if-eqz v25, :cond_e7

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e7

    if-eqz v8, :cond_e7

    if-eqz v28, :cond_d9

    if-nez v4, :cond_e7

    :try_start_5
    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/0eH4;->A02:Z

    iget-boolean v6, v8, LX/0eH4;->A02:Z

    if-ne v0, v6, :cond_e7

    move-object/from16 v0, v28

    iget-boolean v1, v0, LX/0eH4;->A01:Z

    iget-boolean v0, v8, LX/0eH4;->A01:Z

    if-ne v1, v0, :cond_e7

    move-object/from16 v0, v28

    iget-object v7, v0, LX/0eH4;->A00:Ljava/time/ZonedDateTime;

    goto :goto_5f

    :cond_d9
    if-eqz v4, :cond_dc

    iget-boolean v6, v8, LX/0eH4;->A02:Z

    if-eqz v6, :cond_da

    iget-boolean v0, v4, LX/0eL4;->A02:Z

    if-eqz v0, :cond_da

    goto/16 :goto_63

    :cond_da
    iget-object v7, v8, LX/0eH4;->A00:Ljava/time/ZonedDateTime;

    iget-boolean v0, v4, LX/0eL4;->A03:Z

    if-eqz v0, :cond_db

    const-wide/16 v2, -0x1

    goto :goto_5e

    :cond_db
    const-wide/16 v2, 0x1

    :goto_5e
    iget-wide v0, v4, LX/0eL4;->A00:J

    mul-long/2addr v0, v2

    iget-wide v4, v4, LX/0eL4;->A01:J

    mul-long/2addr v2, v4

    invoke-static {v7, v0, v1, v2, v3}, LX/0lxB;->A02(Ljava/time/ZonedDateTime;JJ)Ljava/time/ZonedDateTime;

    move-result-object v7

    goto :goto_5f

    :cond_dc
    iget-boolean v6, v8, LX/0eH4;->A02:Z

    if-eqz v6, :cond_dd

    iget-object v7, v8, LX/0eH4;->A00:Ljava/time/ZonedDateTime;

    goto :goto_5f

    :cond_dd
    iget-object v4, v8, LX/0eH4;->A00:Ljava/time/ZonedDateTime;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0xe10

    invoke-static {v4, v2, v3, v0, v1}, LX/0lxB;->A02(Ljava/time/ZonedDateTime;JJ)Ljava/time/ZonedDateTime;

    move-result-object v7

    :goto_5f
    if-eqz v6, :cond_de

    iget-object v4, v8, LX/0eH4;->A00:Ljava/time/ZonedDateTime;

    invoke-interface {v7, v4}, Ljava/time/chrono/ChronoZonedDateTime;->isEqual(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v0

    if-eqz v0, :cond_de

    const-wide/16 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-static {v4, v2, v3, v0, v1}, LX/0lxB;->A02(Ljava/time/ZonedDateTime;JJ)Ljava/time/ZonedDateTime;

    move-result-object v7

    :cond_de
    iget-object v0, v8, LX/0eH4;->A00:Ljava/time/ZonedDateTime;

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    invoke-static {v0, v1, v4, v5}, LX/0uLd;->A00(JJ)J

    move-result-wide v2

    invoke-interface {v7}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0uLd;->A00(JJ)J

    move-result-wide v0

    if-eqz v22, :cond_df
    :try_end_5
    .catch Ljava/time/DateTimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/ArithmeticException; {:try_start_5 .. :try_end_5} :catch_4

    invoke-static/range {v22 .. v22}, LX/0jEY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e0

    :cond_df
    const/4 v8, 0x0

    :cond_e0
    cmp-long v4, v0, v2

    if-ltz v4, :cond_e7

    if-eqz v8, :cond_e1

    invoke-static {v8}, LX/0iRA;->A01(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e1

    goto :goto_63

    :cond_e1
    if-eqz v20, :cond_e2

    invoke-static/range {v20 .. v20}, LX/0jEY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e2

    invoke-static {v7}, LX/0iRA;->A01(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e3

    :cond_e2
    move-object/from16 v7, v29

    :cond_e3
    if-eqz v23, :cond_e4

    invoke-static/range {v23 .. v23}, LX/0lxB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_60
    new-instance v4, LX/0cjB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0cjB;->A04:Ljava/lang/String;

    iput-wide v2, v4, LX/0cjB;->A00:J

    iput-wide v0, v4, LX/0cjB;->A01:J

    iput-boolean v6, v4, LX/0cjB;->A05:Z

    iput-object v7, v4, LX/0cjB;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0cjB;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_61
    if-eqz v4, :cond_e7

    goto/16 :goto_1

    :cond_e4
    const/4 v5, 0x0

    goto :goto_60

    :cond_e5
    const/4 v0, 0x1

    if-ne v12, v0, :cond_ed

    if-eqz v21, :cond_ed

    const-string v0, "VERSION"

    invoke-static {v14, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0xc175

    if-eq v4, v0, :cond_ea

    add-int/lit16 v0, v0, 0x3c0

    if-eq v4, v0, :cond_e9

    add-int/lit16 v0, v0, 0x3c1

    if-ne v4, v0, :cond_e7

    const-string v0, "4.0"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_e6
    :goto_62
    if-eqz v10, :cond_e8

    if-eq v10, v7, :cond_e8

    :catch_4
    :cond_e7
    :goto_63
    add-int/lit8 v16, v16, 0x1

    move/from16 v1, v16

    move/from16 v0, v18

    if-lt v1, v0, :cond_1d

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e8
    move-object v10, v7

    goto/16 :goto_66

    :cond_e9
    const-string v0, "3.0"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e6

    goto :goto_63

    :cond_ea
    const-string v0, "2.1"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_62

    :cond_eb
    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v0, "\r\n"

    const-string v5, "\n"

    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa

    move/from16 v0, v18

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v0, -0x1

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, v22

    array-length v0, v0

    move/from16 v23, v0

    const/4 v5, 0x0

    move-object v10, v11

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_64
    move/from16 v0, v23

    if-ge v13, v0, :cond_f0

    aget-object v8, v22, v13

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ed

    invoke-virtual {v8, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    const/16 v0, 0x20

    if-eq v4, v0, :cond_ed

    const/16 v0, 0x9

    if-eq v4, v0, :cond_ed

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8}, LX/0jEa;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v6

    const/16 v21, 0x0

    if-ltz v6, :cond_ec

    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0jEa;->A02(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x2e

    invoke-virtual {v15, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v20, 0x1

    invoke-static {v0, v15}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0jEa;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v0, v20

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    invoke-static {v6, v8}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x1

    move-object v14, v15

    :cond_ec
    const-string v6, "BEGIN"

    if-eqz v21, :cond_ef

    invoke-static {v14, v6}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-static {v3}, LX/0lxB;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ee

    :goto_65
    add-int/lit8 v12, v12, 0x1

    :cond_ed
    :goto_66
    add-int/lit8 v13, v13, 0x1

    goto :goto_64

    :cond_ee
    const-string v0, "AGENT"

    invoke-static {v14, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ef

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_ef

    invoke-virtual {v3, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-static {v4, v3}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lxB;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ef

    goto :goto_65

    :cond_ef
    const-string v0, "END"

    if-eqz v21, :cond_e5

    invoke-static {v14, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-static {v3}, LX/0lxB;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e5

    add-int/lit8 v12, v12, -0x1

    goto :goto_66

    :cond_f0
    if-eqz v10, :cond_e7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    :goto_67
    move/from16 v0, v23

    if-ge v5, v0, :cond_f9

    aget-object v6, v22, v5

    const/4 v7, 0x1

    if-eqz v8, :cond_f6

    if-eqz v4, :cond_f3

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_f3

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->codePointBefore(I)I

    move-result v3

    const/16 v0, 0x3d

    if-ne v3, v0, :cond_f3

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_f1
    :goto_68
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f2
    :goto_69
    add-int/lit8 v5, v5, 0x1

    goto :goto_67

    :cond_f3
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f5

    invoke-virtual {v6, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v0, 0x20

    if-eq v3, v0, :cond_f4

    const/16 v0, 0x9

    if-ne v3, v0, :cond_f5

    :cond_f4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v10, v0, :cond_f1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_68

    :cond_f5
    invoke-static {v8, v15}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_f6
    invoke-static {v6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v3, :cond_f8

    invoke-static {v3, v6}, LX/0jEa;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_f8

    invoke-virtual {v6, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jEa;->A02(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x2e

    invoke-virtual {v12, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v0, v12}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jEa;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    const-string v0, "ENCODING"

    invoke-static {v0, v7}, LX/0jEa;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_6a
    if-ge v4, v6, :cond_f8

    invoke-static {v7, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v0, "QUOTED-PRINTABLE"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f7

    const-string v0, "BASE64"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f7

    const-string v0, "7BIT"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f7

    const-string v0, "8BIT"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f7

    add-int/lit8 v4, v4, 0x1

    goto :goto_6a

    :cond_f7
    const-string v0, "QUOTED-PRINTABLE"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_f2

    :cond_f8
    const/4 v4, 0x0

    goto/16 :goto_69

    :cond_f9
    if-eqz v8, :cond_fa

    invoke-static {v8, v15}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_fa
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/16 v22, 0x0

    const/4 v8, 0x0

    :goto_6b
    if-ge v14, v13, :cond_109

    invoke-virtual {v15, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v7}, LX/0jEa;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v6

    const/16 v20, 0x0

    if-ltz v6, :cond_fb

    invoke-virtual {v7, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0jEa;->A02(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v3, v4}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0jEa;->A04(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_fb

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v6, v7}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x1

    move-object v11, v4

    :cond_fb
    if-nez v22, :cond_e7

    if-nez v8, :cond_fc

    const-string v0, "BEGIN"

    if-eqz v20, :cond_e7

    invoke-static {v11, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-static {v1}, LX/0lxB;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    :cond_fc
    const-string v4, "BEGIN"

    if-eqz v20, :cond_ff

    invoke-static {v11, v4}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_fe

    invoke-static {v1}, LX/0lxB;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_fe

    :goto_6c
    add-int/lit8 v8, v8, 0x1

    :catch_5
    :cond_fd
    :goto_6d
    add-int/lit8 v14, v14, 0x1

    goto :goto_6b

    :cond_fe
    const-string v0, "AGENT"

    invoke-static {v11, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ff

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_ff

    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-static {v3, v1}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lxB;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ff

    goto :goto_6c

    :cond_ff
    const-string v0, "END"

    if-eqz v20, :cond_100

    invoke-static {v11, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_100

    invoke-static {v1}, LX/0lxB;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_100

    add-int/lit8 v8, v8, -0x1

    invoke-static {v8}, LX/0020;->A1P(I)Z

    move-result v22

    goto :goto_6d

    :cond_100
    const/4 v0, 0x1

    if-ne v8, v0, :cond_fd

    if-eqz v20, :cond_fd

    const-string v0, "CHARSET"

    invoke-static {v0, v2}, LX/0jEa;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_102

    const/16 v0, 0x11a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_102

    const-string v0, "UTF-8"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_101

    sget-object v21, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_6e
    if-eqz v21, :cond_fd

    const-string v0, "ENCODING"

    invoke-static {v0, v2}, LX/0jEa;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_103

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_108

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_6f
    if-ge v4, v5, :cond_108

    invoke-static {v2, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v0, "QUOTED-PRINTABLE"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_103

    const-string v0, "BASE64"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_103

    const-string v0, "7BIT"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_103

    const-string v0, "8BIT"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_103

    add-int/lit8 v4, v4, 0x1

    goto :goto_6f

    :cond_101
    const-string v0, "ISO-8859-1"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_fd

    sget-object v21, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    goto :goto_6e

    :cond_102
    sget-object v21, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    goto :goto_6e

    :cond_103
    const-string v0, "7BIT"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_108

    const-string v0, "8BIT"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_108

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_fd

    const-string v0, "QUOTED-PRINTABLE"

    invoke-static {v3, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_fd

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v4, 0x0

    :goto_70
    if-ge v4, v6, :cond_107

    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v0, 0x3d

    if-ne v3, v0, :cond_104

    add-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, LX/0jEa;->A05(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_106

    add-int/lit8 v7, v4, 0x2

    invoke-static {v1, v7}, LX/0jEa;->A05(Ljava/lang/String;I)Z

    move-result v20

    if-eqz v20, :cond_106

    invoke-virtual {v1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Ljava/lang/Character;->digit(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-static {v7, v3}, Ljava/lang/Character;->digit(II)I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v4, v4, 0x3

    goto :goto_70

    :cond_104
    const/16 v0, 0x20

    if-lt v3, v0, :cond_105

    const/16 v0, 0x7e

    if-le v3, v0, :cond_106

    goto/16 :goto_6d

    :cond_105
    const/16 v0, 0x9

    if-ne v3, v0, :cond_fd

    :cond_106
    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_70

    :cond_107
    :try_start_6
    invoke-virtual/range {v21 .. v21}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_fd
    :try_end_6
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_6 .. :try_end_6} :catch_5

    invoke-static {v10, v2}, LX/0jEa;->A03(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/0eH6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0eH6;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0eH6;->A02:Ljava/util/List;

    iput-object v3, v4, LX/0eH6;->A01:Ljava/lang/String;

    goto :goto_71

    :cond_108
    invoke-static {v10, v2}, LX/0jEa;->A03(Ljava/lang/Integer;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/0eH6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0eH6;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0eH6;->A02:Ljava/util/List;

    iput-object v1, v4, LX/0eH6;->A01:Ljava/lang/String;

    :goto_71
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6d

    :cond_109
    if-eqz v22, :cond_e7

    new-instance v11, LX/0f5L;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0f5L;->A00:Ljava/lang/Integer;

    iput-object v12, v11, LX/0f5L;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0hq9;

    invoke-direct {v13}, LX/0hq9;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_72
    if-ge v8, v10, :cond_119

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eH6;

    iget-object v2, v3, LX/0eH6;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0eH6;->A01:Ljava/lang/String;

    const-string v0, "FN"

    invoke-static {v2, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10b

    invoke-virtual {v11, v1}, LX/0f5L;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0hq9;->A02:Ljava/lang/String;

    if-nez v0, :cond_10a

    invoke-static {v1}, LX/0lxB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0hq9;->A02:Ljava/lang/String;

    :cond_10a
    :goto_73
    add-int/lit8 v8, v8, 0x1

    goto :goto_72

    :cond_10b
    const-string v0, "N"

    invoke-static {v2, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10f

    const/16 v0, 0x3b

    invoke-virtual {v11, v1, v0}, LX/0f5L;->A01(Ljava/lang/String;C)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x5

    new-array v4, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    :cond_10c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_10e

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, LX/0cmC;->A05(LX/0f5L;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    :goto_74
    if-ge v0, v1, :cond_10d

    aget-object v7, v2, v0

    invoke-static {v7}, LX/0jEY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_74

    :cond_10d
    const-string v0, " "

    invoke-static {v0, v2}, LX/0cmC;->A01(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_75

    :cond_10e
    const-string v0, ""

    :goto_75
    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_10c

    const/4 v0, 0x3

    aget-object v5, v4, v0

    const/4 v0, 0x1

    aget-object v3, v4, v0

    const/4 v0, 0x2

    aget-object v2, v4, v0

    aget-object v1, v4, v9

    const/4 v0, 0x4

    aget-object v0, v4, v0

    invoke-static {v5, v3, v2, v1, v0}, LX/0cmC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0hq9;->A05:Ljava/lang/String;

    if-nez v0, :cond_10a

    invoke-static {v1}, LX/0lxB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0hq9;->A05:Ljava/lang/String;

    goto :goto_73

    :cond_10f
    const-string v0, "ORG"

    invoke-static {v2, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_110

    const/16 v0, 0x3b

    invoke-virtual {v11, v1, v0}, LX/0f5L;->A01(Ljava/lang/String;C)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0f5L;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0hq9;->A04:Ljava/lang/String;

    if-nez v0, :cond_10a

    invoke-static {v1}, LX/0lxB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0hq9;->A04:Ljava/lang/String;

    goto/16 :goto_73

    :cond_110
    const-string v0, "TITLE"

    invoke-static {v2, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_111

    invoke-virtual {v11, v1}, LX/0f5L;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0hq9;->A06:Ljava/lang/String;

    if-nez v0, :cond_10a

    invoke-static {v1}, LX/0lxB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0hq9;->A06:Ljava/lang/String;

    goto/16 :goto_73

    :cond_111
    const-string v0, "TEL"

    invoke-static {v2, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_113

    invoke-virtual {v11, v1}, LX/0f5L;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tel:"

    invoke-static {v1, v0}, LX/0jEY;->A05(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_112

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jEY;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10a

    :cond_112
    iget-object v0, v3, LX/0eH6;->A02:Ljava/util/List;

    invoke-virtual {v13, v1, v0}, LX/0hq9;->A00(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_73

    :cond_113
    const-string v0, "EMAIL"

    invoke-static {v2, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_114

    invoke-virtual {v11, v1}, LX/0f5L;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0chH;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10a

    iget-object v2, v13, LX/0hq9;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_10a

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_73

    :cond_114
    const-string v0, "ADR"

    invoke-static {v2, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_117

    const/16 v0, 0x3b

    invoke-virtual {v11, v1, v0}, LX/0f5L;->A01(Ljava/lang/String;C)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    new-array v5, v6, [Ljava/lang/String;

    const/4 v4, 0x0

    :goto_76
    const-string v3, ", "

    if-ge v4, v6, :cond_116

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0}, LX/0cmC;->A05(LX/0f5L;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    :goto_77
    if-ge v0, v1, :cond_115

    aget-object v14, v2, v0

    invoke-static {v14}, LX/0jEY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_77

    :cond_115
    invoke-static {v3, v2}, LX/0cmC;->A01(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_76

    :cond_116
    invoke-static {v3, v5}, LX/0cmC;->A01(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0hq9;->A01:Ljava/lang/String;

    if-nez v0, :cond_10a

    invoke-static {v1}, LX/0lxB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0hq9;->A01:Ljava/lang/String;

    goto/16 :goto_73

    :cond_117
    const-string v0, "URL"

    invoke-static {v2, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-virtual {v11, v1}, LX/0f5L;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hI4;->A00(Ljava/lang/String;)LX/0hI4;

    move-result-object v1

    iget-object v0, v13, LX/0hq9;->A00:Landroid/net/Uri;

    if-nez v0, :cond_10a

    if-eqz v1, :cond_10a

    iget-object v0, v1, LX/0hI4;->A00:Landroid/net/Uri;

    iput-object v0, v13, LX/0hq9;->A00:Landroid/net/Uri;

    goto/16 :goto_73

    :cond_118
    const-string v0, "NOTE"

    invoke-static {v2, v0}, LX/0jEY;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-virtual {v11, v1}, LX/0f5L;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0hq9;->A03:Ljava/lang/String;

    if-nez v0, :cond_10a

    invoke-static {v1}, LX/0lxB;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0hq9;->A03:Ljava/lang/String;

    goto/16 :goto_73

    :cond_119
    iget-object v2, v13, LX/0hq9;->A02:Ljava/lang/String;

    if-nez v2, :cond_11b

    iget-object v2, v13, LX/0hq9;->A05:Ljava/lang/String;

    if-nez v2, :cond_11b

    iget-object v1, v13, LX/0hq9;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11a

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f4N;

    iget-object v0, v0, LX/0f4N;->A01:LX/0htA;

    iget-object v1, v0, LX/0htA;->A01:Ljava/lang/String;

    :goto_78
    invoke-static {v1}, LX/0iRA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0iRA;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;

    move-result-object v1

    :goto_79
    if-eqz v1, :cond_e7

    new-instance v4, LX/0cmC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0cmC;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0hq9;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0cmC;->A05:Ljava/lang/String;

    iget-object v0, v13, LX/0hq9;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0cmC;->A06:Ljava/lang/String;

    iget-object v0, v13, LX/0hq9;->A08:Ljava/util/List;

    iput-object v0, v4, LX/0cmC;->A08:Ljava/util/List;

    iget-object v0, v13, LX/0hq9;->A07:Ljava/util/List;

    iput-object v0, v4, LX/0cmC;->A07:Ljava/util/List;

    iget-object v0, v13, LX/0hq9;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0cmC;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0hq9;->A00:Landroid/net/Uri;

    iput-object v0, v4, LX/0cmC;->A00:Landroid/net/Uri;

    iget-object v0, v13, LX/0hq9;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0cmC;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/0cmC;->A01:LX/0iRA;

    goto/16 :goto_0

    :cond_11a
    iget-object v1, v13, LX/0hq9;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e7

    invoke-static {v1, v9}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_78

    :cond_11b
    invoke-static {v2}, LX/0iRA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0iRA;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0iRA;

    move-result-object v1

    goto :goto_79

    :cond_11c
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0uj5;->A00()LX/0plJ;

    move-result-object v0

    new-instance v4, LX/0cZK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0cZK;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0cZK;->A00:LX/0plJ;

    goto/16 :goto_0

    :cond_11d
    move-object/from16 v0, v31

    iget-boolean v0, v0, LX/0ixr;->A0K:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    move-object/from16 v0, v31

    iput-boolean v1, v0, LX/0ixr;->A0K:Z

    iput-boolean v9, v0, LX/0ixr;->A0I:Z

    invoke-static/range {v31 .. v31}, LX/0ixr;->A02(LX/0ixr;)Z

    iget-object v0, v0, LX/0ixr;->A0E:Lcom/instagram/honolulu/qrcode/QrCodeLinkButtonView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    move-object/from16 v0, v31

    iput-object v1, v0, LX/0ixr;->A09:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, LX/0ixr;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_11e
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ixr;->A0J:Z

    iget-object v1, v2, LX/0ixr;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0ixr;->A0G:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0S55;->A0x(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x4e -> :sswitch_5
        0xfc8f -> :sswitch_4
        0x143fb -> :sswitch_3
        0x1494f -> :sswitch_2
        0x24a7f2 -> :sswitch_1
        0x3f0537c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x600a704b -> :sswitch_6
        -0x5ec8624e -> :sswitch_7
        -0x4815c26c -> :sswitch_8
        -0x43edcc7a -> :sswitch_9
        0x3e57a2b -> :sswitch_a
        0x198917dc -> :sswitch_b
    .end sparse-switch
.end method
