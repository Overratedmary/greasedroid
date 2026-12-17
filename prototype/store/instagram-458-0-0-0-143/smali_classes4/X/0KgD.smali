.class public final LX/0KgD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/09x3;

.field public final synthetic A02:LX/03ZE;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09x3;LX/03ZE;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0KgD;->A01:LX/09x3;

    iput p4, p0, LX/0KgD;->A00:I

    iput-object p2, p0, LX/0KgD;->A02:LX/03ZE;

    iput-object p3, p0, LX/0KgD;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object v0, p0, LX/0KgD;->A01:LX/09x3;

    iget-object v0, v0, LX/09x3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YFi;

    iget v5, p0, LX/0KgD;->A00:I

    iget-object v0, p0, LX/0KgD;->A02:LX/03ZE;

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0KgD;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0YFi;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0YFi;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "channel_translation_dialog_rendered"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "channel_translation_education"

    invoke-static {v2, v0, v4, v5}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0YFi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
