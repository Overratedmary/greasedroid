.class public final LX/0R2k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HTa;


# direct methods
.method public constructor <init>(LX/0HTa;)V
    .locals 0

    iput-object p1, p0, LX/0R2k;->A00:LX/0HTa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/0R2k;->A00:LX/0HTa;

    iget-object v0, v8, LX/0HTa;->A0V:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A09:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    const-string v10, "captionBoxHelper"

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0HTa;->A0P:LX/0HUd;

    iget-object v0, v0, LX/0HUd;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v8, LX/0HTa;->A0N:LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0, v5}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, v8, LX/0HTa;->A0L:LX/0K2c;

    if-nez v0, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0K2c;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v8, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0mPn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb4

    new-instance v0, LX/0U71;

    invoke-direct {v0, v6, v9, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v0, v7}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    sget v0, LX/0P02;->A00:I

    iget-object v0, v8, LX/0HTa;->A0L:LX/0K2c;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v8, LX/0HTa;->A0N:LX/0HUA;

    iget-object v6, v0, LX/0HUA;->A02:LX/05iG;

    if-eqz v6, :cond_7

    iget-object v0, v8, LX/0HTa;->A0L:LX/0K2c;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0K2c;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mPn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xb5

    new-instance v0, LX/0U71;

    invoke-direct {v0, v5, v6, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v0, v7}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0K2c;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v1, LX/0P02;->A02:LX/02ao;

    new-instance v0, LX/0auO;

    invoke-direct {v0, v2, v5, v7}, LX/0auO;-><init>(ILjava/lang/String;I)V

    invoke-interface {v1, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
