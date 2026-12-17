.class public final LX/0jWo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qBg;


# instance fields
.field public final synthetic A00:LX/0qBg;

.field public final synthetic A01:LX/10xb;

.field public final synthetic A02:LX/0qBg;


# direct methods
.method public constructor <init>(LX/0qBg;LX/10xb;)V
    .locals 0

    iput-object p1, p0, LX/0jWo;->A00:LX/0qBg;

    iput-object p2, p0, LX/0jWo;->A01:LX/10xb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jWo;->A02:LX/0qBg;

    return-void
.end method


# virtual methods
.method public final AXM(LX/0gr0;)LX/04fT;
    .locals 1

    iget-object v0, p0, LX/0jWo;->A02:LX/0qBg;

    invoke-interface {v0, p1}, LX/0qBg;->AXM(LX/0gr0;)LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public final AfK()LX/0vbq;
    .locals 9

    iget-object v0, p0, LX/0jWo;->A00:LX/0qBg;

    invoke-interface {v0}, LX/0qBg;->AfK()LX/0vbq;

    move-result-object v0

    iget-object v0, v0, LX/0vbq;->A00:Ljava/util/List;

    iget-object v8, p0, LX/0jWo;->A01:LX/10xb;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nYO;

    instance-of v0, v5, LX/0ewh;

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0nYO;->A00:Ljava/lang/Object;

    sget-object v0, LX/0gP5;->A03:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ewh;

    iget-object v3, v0, LX/0ewh;->A01:Ljava/lang/String;

    iget v2, v0, LX/0ewh;->A00:I

    const/16 v0, 0x31

    new-instance v1, LX/0bky;

    invoke-direct {v1, v8, v5, v0}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0ewh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0nYO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0ewh;->A01:Ljava/lang/String;

    iput v2, v5, LX/0ewh;->A00:I

    iput-object v1, v5, LX/0ewh;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/0vbq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0vbq;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Gka(LX/0gr0;)J
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jWo;->A02:LX/0qBg;

    invoke-interface {v0, p1}, LX/0qBg;->Gka(LX/0gr0;)J

    move-result-wide v0

    return-wide v0
.end method
