.class public final LX/0GQA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0HLb;


# direct methods
.method public constructor <init>(LX/0HLb;)V
    .locals 0

    iput-object p1, p0, LX/0GQA;->A01:LX/0HLb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0GQA;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GQA;->A01:LX/0HLb;

    iget-object v4, v0, LX/0HLb;->A09:LX/0P4x;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0HLb;->A0B:LX/0Grd;

    sget-object v2, LX/0i27;->A0k:LX/0i27;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Grd;->A03(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/iabeventlogging/model/IABEvent;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0P4x;->EhF(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GQA;->A00:Z

    :cond_1
    return-void
.end method
