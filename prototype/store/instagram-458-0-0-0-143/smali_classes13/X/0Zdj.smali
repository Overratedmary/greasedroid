.class public final LX/0Zdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Zdj;->$t:I

    iput-object p1, p0, LX/0Zdj;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0Zdj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Zdj;->$t:I

    if-eqz v0, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1a35b4c1

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v6, LX/08tW;

    invoke-direct {v6, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v5, p0, LX/0Zdj;->A01:Ljava/lang/String;

    const-string v1, "id"

    iget-object v0, v6, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v0, v5}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v0, v5, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Zdj;->A00:Ljava/lang/Object;

    check-cast v4, LX/07qB;

    iget-object v1, v4, LX/07qB;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08hs;

    new-instance v2, LX/0WdI;

    invoke-direct {v2, v4, v5}, LX/0WdI;-><init>(LX/07qB;Ljava/lang/String;)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    sget-object v0, LX/0Zwz;->A00:LX/0Zwz;

    invoke-virtual {v3, v2, v6, v1, v0}, LX/08hs;->A00(LX/0HIS;LX/0Skd;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Zdj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Locale;

    iget-object v0, p0, LX/0Zdj;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0
.end method
