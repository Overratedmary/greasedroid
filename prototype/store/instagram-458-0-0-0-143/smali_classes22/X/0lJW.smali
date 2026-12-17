.class public final LX/0lJW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dtn;


# instance fields
.field public final synthetic A00:LX/0jGh;


# direct methods
.method public constructor <init>(LX/0jGh;)V
    .locals 0

    iput-object p1, p0, LX/0lJW;->A00:LX/0jGh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBS()V
    .locals 10

    iget-object v3, p0, LX/0lJW;->A00:LX/0jGh;

    invoke-static {}, LX/0jGh;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LLB GMS Session creation canceled"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0jGh;->A02(LX/0jGh;)LX/0qPN;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v6, "gms_task_canceled"

    check-cast v2, LX/0PB1;

    iget-object v4, v2, LX/0PB1;->A00:LX/07ke;

    iget-wide v8, v2, LX/0PB1;->A01:J

    const/16 v0, 0x242

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v7, 0xd832235

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0PB1;->A01:J

    :cond_0
    invoke-static {v3}, LX/0jGh;->A0C(LX/0jGh;)V

    return-void
.end method
