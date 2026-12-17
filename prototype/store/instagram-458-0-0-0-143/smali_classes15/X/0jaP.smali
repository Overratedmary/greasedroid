.class public final LX/0jaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lpp;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A02:LX/0YMO;

.field public final synthetic A03:LX/0C4F;


# direct methods
.method public constructor <init>(LX/0lpp;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0YMO;LX/0C4F;)V
    .locals 0

    iput-object p3, p0, LX/0jaP;->A02:LX/0YMO;

    iput-object p4, p0, LX/0jaP;->A03:LX/0C4F;

    iput-object p2, p0, LX/0jaP;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p1, p0, LX/0jaP;->A00:LX/0lpp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0jaP;->A02:LX/0YMO;

    iget-object v0, v0, LX/0YMO;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v4, LX/0XYm;

    move-object v8, v7

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0XYm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "Empty transcription generated."

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_0
    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XYm;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0jaP;->A03:LX/0C4F;

    iget-object v1, p0, LX/0jaP;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v0, v2, v1}, LX/0C4F;->HvD(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    iget-object v0, p0, LX/0jaP;->A00:LX/0lpp;

    invoke-interface {v0, v2, v1}, LX/0lpp;->GVt(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const v3, 0x13c71b6c

    if-eqz v5, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "MESSAGE_ID"

    :goto_1
    invoke-interface {v2, v3, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_1
    const-string v0, "ERROR_MESSAGE"

    goto :goto_1

    :cond_2
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v4, LX/0XYm;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0XYm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_0
.end method
