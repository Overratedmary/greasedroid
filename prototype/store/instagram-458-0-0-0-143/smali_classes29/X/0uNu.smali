.class public final LX/0uNu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uNu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uNu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uNu;->A00:LX/0uNu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0dA5;)I
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x8bf

    invoke-static {v0}, LX/022R;->A0O(I)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voK;

    invoke-interface {v0, p1}, LX/0voK;->BLq(LX/0dA5;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    return v2
.end method

.method public final A01(LX/0uOc;)LX/0uON;
    .locals 2

    const/16 v0, 0x8bf

    invoke-static {v0}, LX/022R;->A0O(I)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voK;

    invoke-interface {v0, p1}, LX/0voK;->Avl(LX/0uOc;)LX/0uON;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
