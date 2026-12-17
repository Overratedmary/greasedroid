.class public final LX/03Et;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/01za;

.field public final synthetic A03:LX/0kcY;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/Executor;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;IIZZZZ)V
    .locals 1

    iput-object p3, p0, LX/03Et;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/03Et;->A02:LX/01za;

    iput-boolean p8, p0, LX/03Et;->A07:Z

    iput-boolean p9, p0, LX/03Et;->A08:Z

    iput-boolean p10, p0, LX/03Et;->A09:Z

    iput-boolean p11, p0, LX/03Et;->A0A:Z

    iput-object p4, p0, LX/03Et;->A05:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/03Et;->A03:LX/0kcY;

    iput-object p5, p0, LX/03Et;->A06:LX/1aXn;

    iput p6, p0, LX/03Et;->A00:I

    iput p7, p0, LX/03Et;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, LX/03Et;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/03Et;->A02:LX/01za;

    iget-boolean v9, p0, LX/03Et;->A07:Z

    iget-boolean v10, p0, LX/03Et;->A08:Z

    iget-boolean v11, p0, LX/03Et;->A09:Z

    iget-boolean v12, p0, LX/03Et;->A0A:Z

    iget-object v5, p0, LX/03Et;->A05:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/03Et;->A03:LX/0kcY;

    iget-object v6, p0, LX/03Et;->A06:LX/1aXn;

    iget v0, p0, LX/03Et;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v7

    iget v8, p0, LX/03Et;->A01:I

    invoke-static/range {v1 .. v12}, LX/04mO;->A01(LX/1aPl;LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
