.class public final LX/0ESE;
.super LX/06Ua;
.source ""


# static fields
.field public static final A09:LX/00gQ;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/00aK;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YfU;->A00:LX/0YfU;

    invoke-static {v0}, LX/0BRI;->A15(LX/00gP;)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0ESE;->A09:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p3, p5}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0ESE;->A04:Ljava/lang/String;

    iput-wide v0, p0, LX/0ESE;->A01:J

    iput-object p1, p0, LX/0ESE;->A02:LX/00aK;

    iput-object p2, p0, LX/0ESE;->A08:LX/00iC;

    iput-object p3, p0, LX/0ESE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ESE;->A06:Ljava/util/List;

    iput p7, p0, LX/0ESE;->A00:I

    iput-boolean p8, p0, LX/0ESE;->A07:Z

    iput-object p6, p0, LX/0ESE;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    new-instance v3, LX/00gL;

    invoke-direct {v3, v0, v1, v0, v1}, LX/00gL;-><init>(JJ)V

    const/16 v0, 0x746

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    sget-object v1, LX/0ESE;->A09:LX/00gQ;

    const/16 v0, 0x47

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0ESE;->A08:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
