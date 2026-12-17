.class public final LX/0KfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p6, p0, LX/0KfQ;->$t:I

    iput-object p1, p0, LX/0KfQ;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0KfQ;->A00:I

    iput-object p2, p0, LX/0KfQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0KfQ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0KfQ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v0, p0, LX/0KfQ;->$t:I

    iget-object v1, p0, LX/0KfQ;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ProgressBar;

    iget v0, p0, LX/0KfQ;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v3, p0, LX/0KfQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, p0, LX/0KfQ;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0KfQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    check-cast v1, LX/09x3;

    iget-object v0, v1, LX/09x3;->A03:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v8

    iget-object v0, v1, LX/09x3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YFi;

    iget v6, p0, LX/0KfQ;->A00:I

    iget-object v5, p0, LX/0KfQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/03ZE;

    invoke-static {v5}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0KfQ;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/0YFi;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v7, LX/0YFi;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "channel_controls_rendered"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "channel_translation_education"

    invoke-static {v2, v0, v4, v6}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v7, LX/0YFi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, p0, LX/0KfQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Na6;

    invoke-interface {v0, v5, v8}, LX/0Na6;->Eww(LX/03ZE;I)V

    return-void
.end method
