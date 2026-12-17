.class public final LX/0KtI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final synthetic A00:LX/0mVm;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mVm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KtI;->A00:LX/0mVm;

    iput-object p2, p0, LX/0KtI;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0KtI;->A00:LX/0mVm;

    iget-object v0, p0, LX/0KtI;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mVm;->A01(Ljava/lang/String;)LX/0iL0;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    return-object v0
.end method
