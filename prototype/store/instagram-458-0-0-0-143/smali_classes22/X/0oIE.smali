.class public final synthetic LX/0oIE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0i4p;

.field public final synthetic A01:LX/0V5F;

.field public final synthetic A02:LX/0iLh;

.field public final synthetic A03:LX/0ku4;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0i4p;LX/0V5F;LX/0iLh;LX/0ku4;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0oIE;->A03:LX/0ku4;

    iput-object p5, p0, LX/0oIE;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0oIE;->A00:LX/0i4p;

    iput-object p2, p0, LX/0oIE;->A01:LX/0V5F;

    iput-object p3, p0, LX/0oIE;->A02:LX/0iLh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/0oIE;->A03:LX/0ku4;

    iget-object v2, p0, LX/0oIE;->A04:Ljava/util/List;

    iget-object v6, p0, LX/0oIE;->A00:LX/0i4p;

    iget-object v4, p0, LX/0oIE;->A01:LX/0V5F;

    iget-object v3, p0, LX/0oIE;->A02:LX/0iLh;

    iget-object v0, v0, LX/0ku4;->A00:LX/0gzc;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0gzc;->A00:LX/0jGZ;

    iput-object v6, v5, LX/0jGZ;->A02:LX/0i4p;

    iput-object v2, v5, LX/0jGZ;->A09:Ljava/util/List;

    iput-object v4, v5, LX/0jGZ;->A05:LX/0V5F;

    iget v1, v3, LX/0iLh;->A00:I

    iget v0, v5, LX/0jGZ;->A00:I

    if-lt v1, v0, :cond_0

    iget v0, v5, LX/0jGZ;->A0I:I

    if-lt v1, v0, :cond_0

    iget-object v0, v3, LX/0iLh;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0jGZ;->A0T:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_0

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0jGZ;->A09(LX/0jGZ;)V

    :cond_0
    iget-object v1, v6, LX/0i4p;->A02:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0V5F;->A01:LX/0CPL;

    sget-object v0, LX/0CPL;->A02:LX/0CPL;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0jGZ;->A0V:Z

    :cond_1
    iget-object v5, v5, LX/0jGZ;->A0L:LX/0GcR;

    iget-object v0, v3, LX/0iLh;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0iFs;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/0i4M;->A02:LX/0i4M;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_4

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V5F;

    iget-object v3, v1, LX/0V5F;->A05:LX/0dK3;

    sget-object v0, LX/0dK3;->A0A:LX/0dK3;

    if-ne v3, v0, :cond_2

    iget-object v3, v1, LX/0V5F;->A04:LX/0dK3;

    :cond_2
    iget-object v0, v1, LX/0V5F;->A03:LX/0fJI;

    iget-object v2, v0, LX/0fJI;->A02:LX/0u1B;

    iget-object v0, v1, LX/0V5F;->A01:LX/0CPL;

    new-instance v1, LX/0fK1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fK1;->A02:LX/0dK3;

    iput-object v2, v1, LX/0fK1;->A01:LX/0u1B;

    iput-object v0, v1, LX/0fK1;->A00:LX/0CPL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, v4, LX/0V5F;->A05:LX/0dK3;

    sget-object v0, LX/0dK3;->A0A:LX/0dK3;

    if-ne v3, v0, :cond_5

    iget-object v3, v4, LX/0V5F;->A04:LX/0dK3;

    :cond_5
    iget-object v0, v4, LX/0V5F;->A03:LX/0fJI;

    iget-object v2, v0, LX/0fJI;->A02:LX/0u1B;

    iget-object v0, v4, LX/0V5F;->A01:LX/0CPL;

    new-instance v1, LX/0fK1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fK1;->A02:LX/0dK3;

    iput-object v2, v1, LX/0fK1;->A01:LX/0u1B;

    iput-object v0, v1, LX/0fK1;->A00:LX/0CPL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0i4M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0i4M;->A01:Ljava/util/List;

    iput-object v1, v4, LX/0i4M;->A00:LX/0fK1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pkX;

    invoke-interface {v0, v4}, LX/0pkX;->G55(LX/0i4M;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method
