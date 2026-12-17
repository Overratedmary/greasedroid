.class public final LX/0SnT;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:LX/00I0;

.field public final A01:LX/03y9;

.field public final A02:LX/00iC;


# direct methods
.method public constructor <init>(LX/00iC;LX/00I0;LX/03y9;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SnT;->A01:LX/03y9;

    iput-object p2, p0, LX/0SnT;->A00:LX/00I0;

    iput-object p1, p0, LX/0SnT;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0YnD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v1, LX/0YiY;->A00:LX/0YiY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRE;->A0s(LX/00gP;Lkotlin/jvm/functions/Function1;)LX/00gQ;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0SnT;->A02:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
