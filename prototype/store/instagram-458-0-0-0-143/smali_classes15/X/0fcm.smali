.class public final LX/0fcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqt;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Vsz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Vsz;)V
    .locals 0

    iput-object p2, p0, LX/0fcm;->A01:LX/0Vsz;

    iput-object p1, p0, LX/0fcm;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATH(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 2

    iget-object v1, p0, LX/0fcm;->A01:LX/0Vsz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aPB;->A00:LX/0BQU;

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0BQU;

    return-void
.end method

.method public final I0p(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0fcm;->A01:LX/0Vsz;

    invoke-virtual {v1, p1, p2}, LX/0aPB;->A02(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)LX/0BQU;

    move-result-object v0

    iput-object v0, v1, LX/0aPB;->A00:LX/0BQU;

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0BQU;

    return-void
.end method

.method public final I0q(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V
    .locals 2

    iget-object v1, p0, LX/0fcm;->A01:LX/0Vsz;

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0aPB;->A02(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)LX/0BQU;

    move-result-object v0

    iput-object v0, v1, LX/0aPB;->A00:LX/0BQU;

    iput-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A00:LX/0BQU;

    return-void
.end method
