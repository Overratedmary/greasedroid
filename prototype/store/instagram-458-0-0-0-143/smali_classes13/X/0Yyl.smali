.class public final LX/0Yyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/0aHv;


# direct methods
.method public constructor <init>(LX/06oj;LX/0aHv;)V
    .locals 0

    iput-object p2, p0, LX/0Yyl;->A01:LX/0aHv;

    iput-object p1, p0, LX/0Yyl;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Yyl;->A01:LX/0aHv;

    iget-object v0, p0, LX/0Yyl;->A00:LX/06oj;

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    return-void
.end method
