.class public final LX/0nhD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0jEA;


# direct methods
.method public constructor <init>(LX/0jEA;I)V
    .locals 0

    iput-object p1, p0, LX/0nhD;->A01:LX/0jEA;

    iput p2, p0, LX/0nhD;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0nhD;->A01:LX/0jEA;

    iget-boolean v0, v1, LX/0jEA;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jEA;->A08:LX/0mZt;

    if-eqz v0, :cond_0

    iget v2, p0, LX/0nhD;->A00:I

    const/4 v1, 0x0

    iget-object v0, v0, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0GnA;->A07(IZ)V

    :cond_0
    return-void
.end method
