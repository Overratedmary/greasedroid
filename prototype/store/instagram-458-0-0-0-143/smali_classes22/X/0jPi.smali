.class public final LX/0jPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jPi;->$t:I

    iput-object p1, p0, LX/0jPi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 8

    iget v1, p0, LX/0jPi;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ft9;

    iget-object v1, v2, LX/0ft9;->A0P:Landroid/os/Handler;

    new-instance v0, LX/0owP;

    invoke-direct {v0, v2, p2}, LX/0owP;-><init>(LX/0ft9;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y4q;

    iget-object v7, v6, LX/0Y4q;->A06:LX/0hOG;

    iget-wide v4, v7, LX/0hOG;->A01:D

    iget-wide v2, v7, LX/0hOG;->A00:D

    sub-double/2addr v2, v4

    int-to-double v0, p2

    mul-double/2addr v2, v0

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-float v3, v4

    iget-object v5, v6, LX/0Y4q;->A07:LX/0hD5;

    if-eqz v5, :cond_2

    float-to-double v0, v3

    new-instance v4, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v4}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v2, "value"

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4, v0}, LX/0hD5;->A00(LX/0hD5;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v6, LX/0Y4q;->A06:LX/0hOG;

    iget-object v0, v0, LX/0hOG;->A05:Lcom/facebook/react/bridge/ReadableArray;

    invoke-static {v0}, LX/00C7;->A00(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0iQq;->A00()LX/0iQq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0iQq;->A02(Ljava/util/Map;)V

    :cond_5
    iget-boolean v0, v7, LX/0hOG;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v6}, LX/0Y4q;->A00(Landroid/widget/SeekBar;LX/0Y4q;)V

    return-void

    :cond_6
    if-eqz p3, :cond_8

    iget-object v2, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/preference/SeekBarPreference;

    iget-boolean v0, v2, Landroidx/preference/SeekBarPreference;->A09:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, Landroidx/preference/SeekBarPreference;->A08:Z

    if-nez v0, :cond_8

    :cond_7
    iget v1, v2, Landroidx/preference/SeekBarPreference;->A01:I

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Landroidx/preference/SeekBarPreference;->A03:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroidx/preference/SeekBarPreference;->A00(Landroidx/preference/SeekBarPreference;IZ)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/SeekBarPreference;

    iget v0, v1, Landroidx/preference/SeekBarPreference;->A01:I

    add-int/2addr p2, v0

    iget-object v1, v1, Landroidx/preference/SeekBarPreference;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    iget-object v4, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y4p;

    iget-object v7, v4, LX/0Y4p;->A01:LX/0hD7;

    if-eqz v7, :cond_a

    int-to-double v1, p2

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v5

    new-instance v3, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v3}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v0, "value"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v3, v0}, LX/0hD7;->A00(LX/0hD7;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/Integer;)V

    :cond_a
    iget-object v0, v4, LX/0Y4p;->A00:LX/0hIf;

    iget-object v0, v0, LX/0hIf;->A03:Lcom/facebook/react/bridge/ReadableArray;

    invoke-static {v0}, LX/00C7;->A00(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/0Y4p;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Y4p;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0iQq;->A00()LX/0iQq;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, LX/0iQq;->A01(ILjava/util/List;)V

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget v1, p0, LX/0jPi;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FAb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FAb;->A0M:Z

    iget-object v1, v1, LX/0FAb;->A0H:LX/0GnA;

    if-eqz v1, :cond_0

    const-string v0, "seek"

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4p;

    iget-object v2, v0, LX/0Y4p;->A01:LX/0hD7;

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-static {v2, v0, v1}, LX/0hD7;->A00(LX/0hD7;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4q;

    iget-object v2, v0, LX/0Y4q;->A07:LX/0hD5;

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-static {v2, v0, v1}, LX/0hD5;->A00(LX/0hD5;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/SeekBarPreference;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/preference/SeekBarPreference;->A08:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    iget v1, p0, LX/0jPi;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FAb;

    iput-boolean v4, v3, LX/0FAb;->A0M:Z

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    iget v0, v3, LX/0FAb;->A02:I

    add-int/2addr v2, v0

    iget-object v1, v3, LX/0FAb;->A0H:LX/0GnA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GnA;->A07(IZ)V

    :cond_0
    iget-object v1, v3, LX/0FAb;->A0H:LX/0GnA;

    if-eqz v1, :cond_1

    const-string v0, "seek"

    invoke-virtual {v1, v0, v4}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4p;

    iget-object v2, v0, LX/0Y4p;->A01:LX/0hD7;

    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-static {v2, v0, v1}, LX/0hD7;->A00(LX/0hD7;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y4q;

    iget-object v2, v0, LX/0Y4q;->A07:LX/0hD5;

    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-static {v2, v0, v1}, LX/0hD5;->A00(LX/0hD5;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v4, p0, LX/0jPi;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/preference/SeekBarPreference;

    const/4 v3, 0x0

    iput-boolean v3, v4, Landroidx/preference/SeekBarPreference;->A08:Z

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    iget v1, v4, Landroidx/preference/SeekBarPreference;->A01:I

    add-int/2addr v2, v1

    iget v0, v4, Landroidx/preference/SeekBarPreference;->A03:I

    if-eq v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, Landroidx/preference/SeekBarPreference;->A03:I

    if-eq v1, v0, :cond_1

    invoke-static {v4, v1, v3}, Landroidx/preference/SeekBarPreference;->A00(Landroidx/preference/SeekBarPreference;IZ)V

    return-void
.end method
