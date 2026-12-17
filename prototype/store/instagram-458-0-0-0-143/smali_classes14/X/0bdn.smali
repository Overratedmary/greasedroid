.class public final LX/0bdn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/0GTk;

.field public final synthetic A03:LX/0Klv;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0GTk;LX/0Klv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 1

    iput-object p2, p0, LX/0bdn;->A02:LX/0GTk;

    iput-object p3, p0, LX/0bdn;->A03:LX/0Klv;

    iput-object p1, p0, LX/0bdn;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0bdn;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0bdn;->A06:Z

    iput-wide p6, p0, LX/0bdn;->A00:J

    iput-object p5, p0, LX/0bdn;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/04Mj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bdn;->A02:LX/0GTk;

    iget-object v11, v0, LX/0GTk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0GTk;->A01:LX/0Mar;

    iget-object v9, p0, LX/0bdn;->A03:LX/0Klv;

    iget-object v8, v0, LX/0GTk;->A07:Ljava/lang/ref/WeakReference;

    iget-object v7, v0, LX/0GTk;->A04:LX/0G0N;

    iget-object v0, p0, LX/0bdn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v5, p0, LX/0bdn;->A04:Ljava/lang/String;

    iget-boolean v4, p0, LX/0bdn;->A06:Z

    iget-wide v2, p0, LX/0bdn;->A00:J

    iget-object v0, p0, LX/0bdn;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0SKZ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0SKZ;->A03:LX/04Mj;

    iput-object v11, v1, LX/0SKZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0SKZ;->A02:LX/0Mar;

    iput-object v9, v1, LX/0SKZ;->A05:LX/0Klv;

    iput-object v8, v1, LX/0SKZ;->A08:Ljava/lang/ref/WeakReference;

    iput-object v7, v1, LX/0SKZ;->A04:LX/0G0N;

    iput-object v6, v1, LX/0SKZ;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0SKZ;->A07:Ljava/lang/String;

    iput-boolean v4, v1, LX/0SKZ;->A0A:Z

    iput-wide v2, v1, LX/0SKZ;->A00:J

    iput-object v0, v1, LX/0SKZ;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
