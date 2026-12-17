.class public final LX/0Ant;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aAT;

.field public A01:LX/0hq4;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/model/reels/ReelItem;

.field public final A04:LX/0FdX;

.field public final A05:LX/0pqV;

.field public final A06:LX/0Anu;

.field public final A07:LX/0Anw;

.field public final A08:LX/0Anv;

.field public final A09:LX/0aOn;

.field public final A0A:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aOn;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object p2, p0, LX/0Ant;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ant;->A0A:LX/0C6e;

    iput-object p4, p0, LX/0Ant;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0Ant;->A04:LX/0FdX;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0Ant;->A09:LX/0aOn;

    new-instance v0, LX/0Anu;

    invoke-direct {v0, p2, p4, p5}, LX/0Anu;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)V

    iput-object v0, p0, LX/0Ant;->A06:LX/0Anu;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0x3a

    new-instance v0, LX/0C4u;

    invoke-direct {v0, p0, v1}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p4, v5, v0}, LX/0Anv;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0Anv;

    move-result-object v4

    iput-object v4, p0, LX/0Ant;->A08:LX/0Anv;

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/05eX;->A07:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {p4, p2}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x41

    new-instance v8, LX/0ST7;

    invoke-direct {v8, p0, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v9, LX/0ST7;

    invoke-direct {v9, p0, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Anw;

    move-object v3, p3

    invoke-direct/range {v1 .. v9}, LX/0Anw;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Anv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v1, p0, LX/0Ant;->A07:LX/0Anw;

    new-instance v0, LX/0Anx;

    invoke-direct {v0, p0}, LX/0Anx;-><init>(LX/0Ant;)V

    iput-object v0, p0, LX/0Ant;->A05:LX/0pqV;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
