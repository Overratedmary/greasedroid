.class public final LX/0HF4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HF4;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0HF4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HF4;->A00:LX/0HF4;

    const/16 v1, 0x23

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0HF4;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    invoke-static {p2}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    iget-object v2, p2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p2, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v5, v2, v0

    add-int/lit8 v0, v1, 0x2

    aget-object v3, v2, v0

    move-object v2, p1

    invoke-static {p1}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    sget-object v0, LX/0HF4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v1, LX/0NOP;

    invoke-direct/range {v1 .. v8}, LX/0NOP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v7
.end method
