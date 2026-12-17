.class public final LX/0StK;
.super LX/06Ua;
.source ""


# static fields
.field public static final A03:LX/00gQ;


# instance fields
.field public final A00:LX/0Mar;

.field public final A01:LX/0GAx;

.field public final A02:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0YjJ;->A00:LX/0YjJ;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0BRI;->A16(LX/00gP;I)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0StK;->A03:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/0Mar;LX/0GAx;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0StK;->A00:LX/0Mar;

    iput-object p3, p0, LX/0StK;->A01:LX/0GAx;

    iput-object p1, p0, LX/0StK;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    new-instance v3, LX/00gL;

    invoke-direct {v3, v0, v1, v0, v1}, LX/00gL;-><init>(JJ)V

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v1, LX/0StK;->A03:LX/00gQ;

    const/16 v0, 0xa8

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0StK;->A02:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
