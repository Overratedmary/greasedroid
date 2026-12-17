.class public final LX/09i7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Mzd;

.field public final synthetic A01:LX/06Ru;

.field public final synthetic A02:LX/06Yv;

.field public final synthetic A03:LX/06Ow;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mzd;LX/06Ru;LX/06Yv;LX/06Ow;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/09i7;->A02:LX/06Yv;

    iput-object p5, p0, LX/09i7;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/09i7;->A03:LX/06Ow;

    iput-object p2, p0, LX/09i7;->A01:LX/06Ru;

    iput-object p1, p0, LX/09i7;->A00:LX/0Mzd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/09i7;->A02:LX/06Yv;

    iget-object v7, p0, LX/09i7;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/06Yv;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v8, LX/06Yv;->A04:LX/06ZB;

    iget-object v0, v10, LX/06ZB;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ZE;

    if-eqz v9, :cond_1

    iget-object v6, v9, LX/06ZE;->A01:LX/06ZF;

    iget-object v5, v6, LX/06ZF;->A01:LX/0Mzd;

    iget-object v0, v10, LX/06ZB;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09lR;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/09lR;->A00:LX/0Mzd;

    if-ne v0, v5, :cond_5

    :goto_0
    iget-object v3, v10, LX/06ZB;->A02:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/09lR;->A01:Ljava/lang/Object;

    :goto_1
    iget-object v0, v10, LX/06ZB;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v0, LX/0KaG;->A00:LX/0KaG;

    invoke-virtual {v0, v5}, LX/0KaG;->A00(LX/0Mzd;)Ljava/util/Map;

    move-result-object v4

    :cond_0
    iget v1, v9, LX/06ZE;->A00:I

    new-instance v0, LX/06ZE;

    invoke-direct {v0, v6, v2, v4, v1}, LX/06ZE;-><init>(LX/06ZF;Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/09i7;->A03:LX/06Ow;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/09i7;->A01:LX/06Ru;

    iget-object v0, p0, LX/09i7;->A00:LX/0Mzd;

    invoke-interface {v0}, LX/0Mzd;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06Ru;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v2, LX/06Ow;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/06Ow;->A03:I

    :cond_2
    :goto_2
    new-instance v0, LX/09i8;

    invoke-direct {v0, v8, v7}, LX/09i8;-><init>(LX/06Yv;Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget v0, v2, LX/06Ow;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/06Ow;->A0A:I

    goto :goto_2

    :cond_4
    invoke-static {v5, v10}, LX/06ZB;->A00(LX/0Mzd;LX/06ZB;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method
