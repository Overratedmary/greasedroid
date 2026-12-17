.class public final LX/0pjE;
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

    iput-object p1, p0, LX/0pjE;->A01:LX/09HV;

    iput p2, p0, LX/0pjE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pjE;->A01:LX/09HV;

    iget-boolean v0, v1, LX/09HV;->A2Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09HV;->A2Q:Z

    iget v0, p0, LX/0pjE;->A00:I

    invoke-static {v1, v0}, LX/09HV;->A0p(LX/09HV;I)V

    :cond_0
    return-void
.end method
