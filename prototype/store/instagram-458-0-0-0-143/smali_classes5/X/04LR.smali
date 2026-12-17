.class public final LX/04LR;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0A:LX/00gQ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/00aK;

.field public final A03:LX/00aK;

.field public final A04:LX/00aK;

.field public final A05:LX/00aK;

.field public final A06:LX/0Saz;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/04LS;->A00:LX/04LS;

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/04LR;->A0A:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/00iC;LX/0Saz;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/04LR;->A03:LX/00aK;

    iput p9, p0, LX/04LR;->A01:I

    iput p10, p0, LX/04LR;->A00:I

    iput-object p6, p0, LX/04LR;->A06:LX/0Saz;

    iput-object p7, p0, LX/04LR;->A07:Ljava/lang/Integer;

    iput-object p8, p0, LX/04LR;->A08:Ljava/lang/Integer;

    iput-object p5, p0, LX/04LR;->A09:LX/00iC;

    iput-object p2, p0, LX/04LR;->A02:LX/00aK;

    iput-object p3, p0, LX/04LR;->A04:LX/00aK;

    iput-object p4, p0, LX/04LR;->A05:LX/00aK;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/04LR;->A00:I

    new-instance v2, LX/04LT;

    invoke-direct {v2, v0}, LX/04LT;-><init>(I)V

    const/16 v0, 0x3b

    new-instance v5, LX/0Ir2;

    invoke-direct {v5, v0}, LX/0Ir2;-><init>(I)V

    sget-object v4, LX/04LR;->A0A:LX/00gQ;

    const/4 v0, 0x6

    new-instance v6, LX/0JjG;

    invoke-direct {v6, p1, p0, v0}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v7

    new-instance v3, LX/00gD;

    invoke-direct/range {v3 .. v8}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/04LR;->A09:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v3}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
