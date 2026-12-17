.class public final LX/0LjH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcT;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

.field public final synthetic A01:LX/04d4;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/04d4;)V
    .locals 0

    iput-object p2, p0, LX/0LjH;->A01:LX/04d4;

    iput-object p1, p0, LX/0LjH;->A00:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fys(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Fyw(LX/0KLd;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0LjH;->A01:LX/04d4;

    iget-object v0, v0, LX/04d4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05NE;

    iget-object v1, v1, LX/0LjH;->A00:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    iget-object v7, v1, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A03:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A06:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v9, v1, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object v5, v3

    invoke-virtual/range {v2 .. v9}, LX/05NE;->A03(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    new-instance v4, LX/0JsP;

    move-object v9, v4

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    invoke-direct/range {v9 .. v16}, LX/0JsP;-><init>(LX/0fLp;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0
.end method
