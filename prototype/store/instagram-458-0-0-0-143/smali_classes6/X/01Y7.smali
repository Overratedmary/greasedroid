.class public final LX/01Y7;
.super LX/06Ua;
.source ""


# static fields
.field public static final A06:LX/00gQ;


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/04Qp;

.field public final A02:LX/04Qq;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/01Y5;->A00:LX/01Y5;

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/01Y7;->A06:LX/00gQ;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;LX/00iC;LX/04Qp;LX/04Qq;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/01Y7;->A01:LX/04Qp;

    iput-object p4, p0, LX/01Y7;->A02:LX/04Qq;

    iput-object p5, p0, LX/01Y7;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/01Y7;->A04:Z

    iput-object p1, p0, LX/01Y7;->A00:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/01Y7;->A05:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/01Y7;->A01:LX/04Qp;

    iget-object v1, p0, LX/01Y7;->A02:LX/04Qq;

    iget-object v0, p0, LX/01Y7;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0E6Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0E6Z;->A00:LX/04Qp;

    iput-object v1, v2, LX/0E6Z;->A01:LX/04Qq;

    iput-object v0, v2, LX/0E6Z;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3f

    new-instance v5, LX/0HFK;

    invoke-direct {v5, v0}, LX/0HFK;-><init>(I)V

    sget-object v4, LX/01Y7;->A06:LX/00gQ;

    const/16 v0, 0x37

    new-instance v6, LX/0BWI;

    invoke-direct {v6, p0, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v7

    new-instance v3, LX/00gD;

    invoke-direct/range {v3 .. v8}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/01Y7;->A05:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v3}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
