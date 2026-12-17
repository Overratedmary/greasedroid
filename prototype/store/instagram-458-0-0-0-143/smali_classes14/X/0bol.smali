.class public final LX/0bol;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p5, p0, LX/0bol;->$t:I

    iput-wide p6, p0, LX/0bol;->A00:J

    iput-object p1, p0, LX/0bol;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0bol;->A05:Z

    iput-object p4, p0, LX/0bol;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bol;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bol;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v3, p0, LX/0bol;->$t:I

    check-cast p2, Ljava/util/List;

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v2

    iget-wide v0, p0, LX/0bol;->A00:J

    invoke-static {v0, v1}, LX/00Z0;->A00(J)I

    move-result v0

    invoke-static {v0}, LX/0BQD;->A0J(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A08(LX/00iC;J)LX/00iC;

    move-result-object v2

    iget-object v5, p0, LX/0bol;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0bol;->A05:Z

    iget-object v6, p0, LX/0bol;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0bol;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0bol;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_0

    const/16 v9, 0x17

    :goto_0
    new-instance v3, LX/0RsE;

    invoke-direct/range {v3 .. v10}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v0, 0x2

    new-instance v1, LX/0RDZ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p2, v1, LX/0RDZ;->A02:Ljava/util/List;

    iput v0, v1, LX/0RDZ;->A00:I

    iput-object v2, v1, LX/0RDZ;->A01:LX/00iC;

    iput-object v3, v1, LX/0RDZ;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v9, 0x16

    goto :goto_0
.end method
