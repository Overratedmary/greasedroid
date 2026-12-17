.class public final LX/0A44;
.super LX/06Ua;
.source ""


# static fields
.field public static final A03:LX/00gQ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0A45;->A00:LX/0A45;

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0A44;->A03:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00iC;II)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p2, p0, LX/0A44;->A00:I

    iput p3, p0, LX/0A44;->A01:I

    iput-object p1, p0, LX/0A44;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/00gK;->A00:LX/00gK;

    const/16 v0, 0x44

    new-instance v5, LX/0HFK;

    invoke-direct {v5, v0}, LX/0HFK;-><init>(I)V

    sget-object v4, LX/0A44;->A03:LX/00gQ;

    const/16 v0, 0xe

    new-instance v6, LX/0HLJ;

    invoke-direct {v6, p0, v0}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v7

    new-instance v3, LX/00gD;

    invoke-direct/range {v3 .. v8}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/0A44;->A02:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2, v3}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
