.class public final LX/0Pme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/09HV;


# direct methods
.method public constructor <init>(LX/09HV;I)V
    .locals 0

    iput-object p1, p0, LX/0Pme;->A01:LX/09HV;

    iput p2, p0, LX/0Pme;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Pme;->A01:LX/09HV;

    invoke-static {v5}, LX/09HV;->A0H(LX/09HV;)LX/09EQ;

    move-result-object v4

    iget v0, p0, LX/0Pme;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0x1d

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, LX/09HV;->A1F(LX/09HV;LX/09EQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, v5, LX/09HV;->A0D:I

    :cond_0
    return-void
.end method
