.class public final LX/0and;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0and;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0and;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0and;->A00:LX/0and;

    const/16 v1, 0x24

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0and;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    invoke-static {p2}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0BSC;->A1W(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p2}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0and;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/0kaT;

    invoke-direct/range {v1 .. v9}, LX/0kaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v8
.end method
