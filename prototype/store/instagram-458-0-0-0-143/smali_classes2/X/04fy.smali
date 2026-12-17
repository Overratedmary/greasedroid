.class public final LX/04fy;
.super LX/06Km;
.source ""


# static fields
.field public static final A00:LX/04fy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04fy;

    invoke-direct {v0}, LX/04fy;-><init>()V

    sput-object v0, LX/04fy;->A00:LX/04fy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Undefined intrinsics block and it is required"

    invoke-direct {p0, v0}, LX/06Km;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v6, 0x0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-interface {v0, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    iget v0, v1, LX/06Kj;->A01:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v1, LX/06Kj;->A00:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, v3}, LX/04fO;->A01(JI)I

    move-result v3

    invoke-static {p3, p4, v2}, LX/04fO;->A00(JI)I

    move-result v2

    const/16 v0, 0x18

    new-instance v1, LX/08lF;

    invoke-direct {v1, v5, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-interface {v0, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v0, v3, LX/06Kj;->A01:I

    invoke-static {p3, p4, v0}, LX/04fO;->A01(JI)I

    move-result v2

    iget v0, v3, LX/06Kj;->A00:I

    invoke-static {p3, p4, v0}, LX/04fO;->A00(JI)I

    move-result v1

    const/16 v0, 0x17

    new-instance v4, LX/08lF;

    invoke-direct {v4, v3, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    const/16 v0, 0x23

    new-instance v4, LX/0HYx;

    invoke-direct {v4, v0}, LX/0HYx;-><init>(I)V

    :goto_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p1, v0, v4, v2, v1}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method
