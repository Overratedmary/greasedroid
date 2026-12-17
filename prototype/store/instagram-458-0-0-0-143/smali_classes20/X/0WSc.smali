.class public final LX/0WSc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WSF;


# direct methods
.method public constructor <init>(LX/0WSF;)V
    .locals 0

    iput-object p1, p0, LX/0WSc;->A00:LX/0WSF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WSc;->A00:LX/0WSF;

    sget-object v0, LX/0WSF;->A0U:Ljava/util/Set;

    iget-object v1, v1, LX/0WSF;->A09:LX/0lcT;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0fLQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fLQ;

    iget-object v1, v1, LX/0fLQ;->A00:LX/0X1G;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0X1G;->A01:Z

    :cond_0
    return-void
.end method
