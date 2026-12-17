.class public final LX/0Skf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:LX/05HK;

.field public final synthetic A01:Lcom/instagram/save/model/SavedCollection;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05HK;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Skf;->A00:LX/05HK;

    iput-object p3, p0, LX/0Skf;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Skf;->A01:Lcom/instagram/save/model/SavedCollection;

    iput-object p4, p0, LX/0Skf;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0Skf;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Skf;->A00:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Skf;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0A5X;->A00(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v5

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v8

    iget-object v3, p0, LX/0Skf;->A01:Lcom/instagram/save/model/SavedCollection;

    iget-object v2, p0, LX/0Skf;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Skf;->A04:Ljava/util/List;

    new-instance v4, LX/05vp;

    move-object v7, p4

    invoke-direct/range {v4 .. v9}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A0Y:LX/03Yl;

    iput-object v0, v4, LX/05vp;->A01:LX/03Yl;

    const-string v0, "android_purge_26_q4_igd_DirectSendCollectionShareMessageMutation_init"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object p2, v4, LX/05vp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v4, LX/05vp;->A02:Lcom/instagram/save/model/SavedCollection;

    iput-object v2, v4, LX/05vp;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/05vp;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
