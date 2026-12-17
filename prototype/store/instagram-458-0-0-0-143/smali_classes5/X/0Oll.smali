.class public final LX/0Oll;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Oll;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Oll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Oll;->A00:LX/0Oll;

    const/16 v1, 0x20

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0Oll;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0GYN;->A01:I

    aget-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v5, v1, v0

    move-object v2, p1

    invoke-static {p1}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    sget-object v0, LX/0Oll;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v1, LX/0NOX;

    invoke-direct/range {v1 .. v7}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v6
.end method
