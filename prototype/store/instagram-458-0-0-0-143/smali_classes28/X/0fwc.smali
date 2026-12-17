.class public final LX/0fwc;
.super LX/06Km;
.source ""


# static fields
.field public static final A00:LX/0fwc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fwc;

    invoke-direct {v0}, LX/0fwc;-><init>()V

    sput-object v0, LX/0fwc;->A00:LX/0fwc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x40b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06Km;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 6

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwM;

    invoke-interface {v0, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v1

    iget v0, v1, LX/06Kj;->A01:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v1, LX/06Kj;->A00:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p3, p4, v5}, LX/04fO;->A01(JI)I

    move-result v2

    invoke-static {p3, p4, v4}, LX/04fO;->A00(JI)I

    move-result v1

    const/16 v0, 0xf

    invoke-static {p1, v3, v0, v2, v1}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v0

    return-object v0
.end method
