.class public abstract LX/0VlU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08mu;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/08mu;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VlU;->A00:LX/08mu;

    iput-object p2, p0, LX/0VlU;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Landroid/os/Parcel;LX/0PSI;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Ays;->A00(LX/0PSI;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Ckw;->A01(LX/08lS;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Omj;->A02(Landroid/os/Parcel;Lcom/facebook/pando/TreeWithGraphQL;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/os/Parcel;)LX/0PSI;
    .locals 3

    invoke-static {p1}, LX/0Omj;->A01(Landroid/os/Parcel;)Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0VlU;->A00:LX/08mu;

    iget-object v0, p0, LX/0VlU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, LX/0Omj;->A00(LX/08mu;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)LX/0PSI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
