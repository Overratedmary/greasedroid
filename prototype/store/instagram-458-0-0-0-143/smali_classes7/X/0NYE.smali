.class public final LX/0NYE;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Cvy;

.field public final synthetic A03:LX/0Hjc;


# direct methods
.method public constructor <init>(LX/0Cvy;LX/0Hjc;II)V
    .locals 3

    iput-object p2, p0, LX/0NYE;->A03:LX/0Hjc;

    iput-object p1, p0, LX/0NYE;->A02:LX/0Cvy;

    iput p3, p0, LX/0NYE;->A01:I

    iput p4, p0, LX/0NYE;->A00:I

    const v2, 0x1dad3dca

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0NYE;->A03:LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A29:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Hme;

    iget-object v0, p0, LX/0NYE;->A02:LX/0Cvy;

    iget-object v9, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v8, p0, LX/0NYE;->A01:I

    int-to-long v2, v8

    sget-object v0, LX/0VXK;->A02:LX/0VXK;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget v6, p0, LX/0NYE;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0Ok8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Ok8;->A04:Ljava/util/List;

    iput v5, v1, LX/0Ok8;->A02:I

    iput v8, v1, LX/0Ok8;->A00:I

    iput v6, v1, LX/0Ok8;->A01:I

    iput-boolean v5, v1, LX/0Ok8;->A05:Z

    iput-boolean v4, v1, LX/0Ok8;->A06:Z

    iput v0, v1, LX/0Ok8;->A03:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1, v9, v2, v3}, LX/0Hme;->A00(LX/0Ok8;Ljava/lang/String;J)V

    return-void
.end method
