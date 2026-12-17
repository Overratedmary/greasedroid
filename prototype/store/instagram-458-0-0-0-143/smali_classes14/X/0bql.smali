.class public final LX/0bql;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gr1;

.field public final synthetic A02:LX/0sA7;

.field public final synthetic A03:LX/0hG8;

.field public final synthetic A04:LX/07cQ;

.field public final synthetic A05:LX/0Q1T;

.field public final synthetic A06:LX/04M7;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0gr1;LX/0sA7;LX/0hG8;LX/07cQ;LX/0Q1T;LX/04M7;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p4, p0, LX/0bql;->A04:LX/07cQ;

    iput-object p6, p0, LX/0bql;->A06:LX/04M7;

    iput-object p2, p0, LX/0bql;->A02:LX/0sA7;

    iput-object p1, p0, LX/0bql;->A01:LX/0gr1;

    iput-object p3, p0, LX/0bql;->A03:LX/0hG8;

    iput-object p7, p0, LX/0bql;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0bql;->A05:LX/0Q1T;

    iput-boolean p9, p0, LX/0bql;->A08:Z

    iput p8, p0, LX/0bql;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/0bql;->A04:LX/07cQ;

    iget-object v7, p0, LX/0bql;->A06:LX/04M7;

    iget-object v3, p0, LX/0bql;->A02:LX/0sA7;

    iget-object v2, p0, LX/0bql;->A01:LX/0gr1;

    iget-object v4, p0, LX/0bql;->A03:LX/0hG8;

    iget-object v8, p0, LX/0bql;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0bql;->A05:LX/0Q1T;

    iget-boolean v10, p0, LX/0bql;->A08:Z

    iget v0, p0, LX/0bql;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/07cQ;->A01(LX/1aPl;LX/0gr1;LX/0sA7;LX/0hG8;LX/07cQ;LX/0Q1T;LX/04M7;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
