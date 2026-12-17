.class public final LX/0GI2;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/00aK;

.field public final A02:LX/00aK;

.field public final A03:LX/00aK;

.field public final A04:LX/00iC;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/00aK;LX/00iC;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0GI2;->A01:LX/00aK;

    iput-object p2, p0, LX/0GI2;->A02:LX/00aK;

    iput-object p3, p0, LX/0GI2;->A03:LX/00aK;

    iput p5, p0, LX/0GI2;->A00:I

    iput-object p4, p0, LX/0GI2;->A04:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0GI2;->A00:I

    new-instance v1, LX/0GIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GIY;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3b

    new-instance v9, LX/0Iw0;

    invoke-direct {v9, v0}, LX/0Iw0;-><init>(I)V

    sget-object v4, LX/0GIZ;->A00:LX/0GIZ;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    sget-object v3, LX/03bQ;->A00:LX/03bQ;

    new-instance v2, LX/00gQ;

    invoke-direct/range {v2 .. v8}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x31

    new-instance v10, LX/0BXb;

    invoke-direct {v10, p1, p0, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/01Zd;->A0E()J

    move-result-wide v11

    new-instance v7, LX/00gD;

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, p0, LX/0GI2;->A04:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v2, v1, v7}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method
