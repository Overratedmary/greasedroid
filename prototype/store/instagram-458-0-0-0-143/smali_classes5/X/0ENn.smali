.class public final LX/0ENn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/0EMo;

.field public final A02:Ljava/util/List;

.field public final A03:LX/00ZX;


# direct methods
.method public constructor <init>(LX/0EMo;LX/00ZX;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ENn;->A01:LX/0EMo;

    iput-object p2, p0, LX/0ENn;->A03:LX/00ZX;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ENn;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0TaT;Ljava/lang/String;FF)LX/0EOk;
    .locals 9

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v4, LX/02Bf;->A00:LX/02Bf;

    iget v8, p0, LX/0ENn;->A00:I

    add-int/lit8 v0, v8, 0x1

    iput v0, p0, LX/0ENn;->A00:I

    new-instance v2, LX/0EON;

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, LX/0EON;-><init>(LX/0TaT;LX/0San;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0ENn;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0ENn;->A01:LX/0EMo;

    new-instance v0, LX/0EOk;

    invoke-direct {v0, v1, v2, v8}, LX/0EOk;-><init>(LX/0EMo;LX/0EON;I)V

    return-object v0
.end method
