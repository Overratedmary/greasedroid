.class public final LX/0leA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0leA;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0leA;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0leA;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0leA;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0leA;->A00:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0leA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0leA;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0leA;->A01:Ljava/lang/String;

    sget-object v1, LX/0E5m;->A01:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget v0, LX/0E5m;->A02:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0E5m;->A02:I

    sget-object v0, LX/0HBy;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fjj;

    iget-object v1, v0, LX/0Fjj;->A00:LX/0FjW;

    invoke-static {v1}, LX/0FjW;->A02(LX/0FjW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FjW;->A0e:LX/0atn;

    invoke-interface {v0}, LX/0atn;->notifyDataSetChanged()V

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/0leA;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v3, p0, LX/0leA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_3

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/0leA;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v2, p0, LX/0leA;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v4

    :cond_1
    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v1, p0, LX/0leA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v3, p0, LX/0leA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    :goto_1
    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v4, v0, v3, v2}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :pswitch_3
    iget-object v2, p0, LX/0leA;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0leA;->A01:Ljava/lang/String;

    const-string v0, "navigateToDetail: mediaId=\'"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\' route=\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0leA;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0leA;->A01:Ljava/lang/String;

    const-string v0, "handleUsernameHasError: legacy path, errorType="

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0leA;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0leA;->A00:Ljava/lang/String;

    const-string v0, "markAsError: errorType="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0leA;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0leA;->A01:Ljava/lang/String;

    const-string v0, "handleUsernameHasError: errorType="

    :goto_2
    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", responseError="

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0leA;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0leA;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "[TIXU_DIRECT_TRANSFER] store: media="

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", responseLen="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v1, p0, LX/0leA;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0leA;->A00:Ljava/lang/String;

    const-string v0, "cached_hash_"

    :try_start_0
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0G4P;->A00:LX/0Nbz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0G4P;->A01:LX/0P5g;

    const v1, 0x2d73cee

    const-string v0, "set_cached_hash_failure"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
