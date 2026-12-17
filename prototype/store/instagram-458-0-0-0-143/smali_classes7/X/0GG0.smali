.class public final LX/0GG0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GG0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GG0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GG0;->A00:LX/0GG0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Esm;Ljava/util/List;)LX/07dB;
    .locals 4

    const/4 v3, 0x0

    new-array v0, v3, [LX/0Fal;

    invoke-interface {p3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Fal;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Fal;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/02l9;

    invoke-direct {v2, p1}, LX/02l9;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v0, LX/07dB;

    invoke-direct {v0, p2, v2, v1, v3}, LX/07dB;-><init>(LX/0Esm;LX/0Ehl;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method
