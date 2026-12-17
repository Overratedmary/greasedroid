.class public final LX/0Sv1;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0A:LX/00gQ;


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0cvm;

.field public final A02:LX/0Ogo;

.field public final A03:LX/03RP;

.field public final A04:LX/02Rj;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0YjP;->A00:LX/0YjP;

    const/4 v4, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Sv1;->A0A:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/0C6e;LX/0cvm;LX/0Ogo;LX/03RP;LX/02Rj;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0Sv1;->A02:LX/0Ogo;

    iput-object p5, p0, LX/0Sv1;->A03:LX/03RP;

    iput-object p6, p0, LX/0Sv1;->A04:LX/02Rj;

    iput-boolean p8, p0, LX/0Sv1;->A08:Z

    iput-boolean p9, p0, LX/0Sv1;->A06:Z

    iput-boolean p10, p0, LX/0Sv1;->A07:Z

    iput-object p2, p0, LX/0Sv1;->A00:LX/0C6e;

    iput-object p7, p0, LX/0Sv1;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Sv1;->A09:LX/00iC;

    iput-object p3, p0, LX/0Sv1;->A01:LX/0cvm;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/0BRE;->A0r(Ljava/lang/Object;)LX/00gL;

    move-result-object v3

    const/16 v0, 0x441

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v1, LX/0Sv1;->A0A:LX/00gQ;

    const/16 v0, 0xab

    invoke-static {p1, v1, p0, v2, v0}, LX/0C26;->A01(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sv1;->A09:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
