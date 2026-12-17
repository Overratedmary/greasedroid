.class public abstract LX/09f6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrz;


# instance fields
.field public final commandType:LX/07Cu;

.field public final context:Landroid/content/Context;

.field public final description:Ljava/lang/String;

.field public final iconDrawableRes:I

.field public final inputChecker:LX/0Mux;

.field public final loggingId:LX/07Cv;

.field public final title:Ljava/lang/String;

.field public final trigger:Ljava/lang/String;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Cu;Ljava/lang/String;LX/07Cv;Ljava/lang/Integer;ILX/0Mux;Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09f6;->context:Landroid/content/Context;

    iput-object p2, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/09f6;->commandType:LX/07Cu;

    iput-object p4, p0, LX/09f6;->trigger:Ljava/lang/String;

    iput-object p5, p0, LX/09f6;->loggingId:LX/07Cv;

    iput p7, p0, LX/09f6;->iconDrawableRes:I

    iput-object p8, p0, LX/09f6;->inputChecker:LX/0Mux;

    if-eqz p9, :cond_1

    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/09f6;->title:Ljava/lang/String;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/09f6;->description:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-char v1, p3, LX/07Cu;->A00:C

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public abstract createCommandData()LX/0e6M;
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Ljava/lang/String;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, LX/09f6;->filter(Ljava/lang/String;)Ljava/util/List;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public filter(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09f6;->inputChecker:LX/0Mux;

    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, p0, p1}, LX/0Mux;->ERw(Lcom/instagram/common/session/UserSession;LX/09f6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/09f6;->createCommandData()LX/0e6M;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCommandType()LX/07Cu;
    .locals 1

    iget-object v0, p0, LX/09f6;->commandType:LX/07Cu;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/09f6;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09f6;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconDrawableRes()I
    .locals 1

    iget v0, p0, LX/09f6;->iconDrawableRes:I

    return v0
.end method

.method public final getInputChecker()LX/0Mux;
    .locals 1

    iget-object v0, p0, LX/09f6;->inputChecker:LX/0Mux;

    return-object v0
.end method

.method public final getLoggingId()LX/07Cv;
    .locals 1

    iget-object v0, p0, LX/09f6;->loggingId:LX/07Cv;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09f6;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrigger()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09f6;->trigger:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/09f6;->userSession:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method
