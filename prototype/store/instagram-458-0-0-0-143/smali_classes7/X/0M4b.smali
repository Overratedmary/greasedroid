.class public final LX/0M4b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0M4b;->$t:I

    iput-object p1, p0, LX/0M4b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fu9(LX/064f;)V
    .locals 4

    iget v0, p0, LX/0M4b;->$t:I

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0M4b;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {p1}, LX/064h;->A00(LX/064f;)LX/064i;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    move-object v0, v2

    check-cast v0, LX/0Opl;

    iget-object v0, v0, LX/0Opl;->A00:LX/0Ofe;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/02vO;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/064i;->ClQ()LX/0Ofd;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/064j;->A01(Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "TALL"

    :goto_1
    sput-object v0, LX/02vK;->A00:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string v0, "SQUARISH"

    goto :goto_1

    :cond_3
    const-string v0, "WIDE"

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/064h;->A00(LX/064f;)LX/064i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0M4b;->A00:Ljava/lang/Object;

    check-cast v3, LX/08wl;

    iget-object v0, v3, LX/08wl;->A00:LX/02bs;

    const/4 v2, 0x1

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "is_foldable_device"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v3, LX/08wl;->A01:LX/08wn;

    invoke-virtual {v0}, LX/08wn;->A00()V

    return-void
.end method
