.class public final LX/0np6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/055J;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;I)V
    .locals 0

    iput-object p2, p0, LX/0np6;->A02:LX/055J;

    iput p3, p0, LX/0np6;->A00:I

    iput-object p1, p0, LX/0np6;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0np6;->A02:LX/055J;

    iget v1, p0, LX/0np6;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0np6;->A01:LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0xDj;->A02(LX/0HDn;LX/055J;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
