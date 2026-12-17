.class public final LX/0P1F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P1F;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P1F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P1F;->A00:LX/0P1F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rsn;Ljava/lang/String;Z)LX/0K4p;
    .locals 14

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0PEw;

    invoke-direct {v3}, LX/0PEw;-><init>()V

    const/16 v0, 0x26

    new-instance v11, LX/0RsO;

    invoke-direct {v11, v3, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    if-eqz p6, :cond_0

    const-string v9, "reels_edit"

    :goto_0
    const/16 v0, 0x57

    new-instance v12, LX/0T8j;

    move-object/from16 v1, p5

    invoke-direct {v12, v1, v0}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0rsn;->DcP()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x252

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    new-instance v5, LX/0mBF;

    move-object v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v5 .. v13}, LX/0mBF;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x9

    new-instance v0, LX/0sOj;

    invoke-direct {v0, v8, v1}, LX/0sOj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0K4p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0K4p;->A02:LX/0mBF;

    iput-object v3, v2, LX/0K4p;->A01:LX/0PEw;

    iput-object v4, v2, LX/0K4p;->A00:LX/0rsn;

    iput-object v0, v2, LX/0K4p;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0sOj;

    invoke-direct {v0, v2, v1}, LX/0sOj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mBF;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x21

    new-instance v0, LX/0qql;

    invoke-direct {v0, v2, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mBF;->A06:LX/1aXn;

    const/16 v1, 0xb

    new-instance v0, LX/0sOj;

    invoke-direct {v0, v2, v1}, LX/0sOj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mBF;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x37

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v2, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mBF;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/16 v0, 0x56a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method
