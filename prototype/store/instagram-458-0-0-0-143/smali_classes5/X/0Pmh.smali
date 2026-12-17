.class public final LX/0Pmh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nle;

.field public final synthetic A01:LX/09HV;


# direct methods
.method public constructor <init>(LX/0Nle;LX/09HV;)V
    .locals 0

    iput-object p2, p0, LX/0Pmh;->A01:LX/09HV;

    iput-object p1, p0, LX/0Pmh;->A00:LX/0Nle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pmh;->A01:LX/09HV;

    iget-object v0, p0, LX/0Pmh;->A00:LX/0Nle;

    invoke-static {v0, v1}, LX/09HV;->A0d(LX/0Nle;LX/09HV;)V

    return-void
.end method
