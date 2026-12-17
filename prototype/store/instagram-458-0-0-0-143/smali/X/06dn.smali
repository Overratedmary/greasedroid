.class public final LX/06dn;
.super LX/0HV1;
.source ""


# static fields
.field public static final A06:LX/0kiY;


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:LX/03Yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x3

    .line 1
    new-instance v0, LX/0381;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0381;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/06dn;->A06:LX/0kiY;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/0HV1;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, LX/06dn;->A02:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, LX/06dn;->A01:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, LX/06dn;->A03:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 12
    .line 13
    iput-object v0, p0, LX/06dn;->A04:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, LX/03Yl;->A0x:LX/03Yl;

    .line 16
    .line 17
    iput-object v0, p0, LX/06dn;->A05:LX/03Yl;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "send_gen_ai_entity"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic A06()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {}, LX/0EWQ;->A00()LX/03Yo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final BUf()LX/03Yl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06dn;->A05:LX/03Yl;

    .line 1
    .line 2
    return-object v0
.end method
