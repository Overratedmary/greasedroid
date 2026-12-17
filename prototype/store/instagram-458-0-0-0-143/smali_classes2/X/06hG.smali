.class public final LX/06hG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBe;


# instance fields
.field public final synthetic A00:LX/06gJ;


# direct methods
.method public constructor <init>(LX/06gJ;)V
    .locals 0

    iput-object p1, p0, LX/06hG;->A00:LX/06gJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HrN(Z)V
    .locals 2

    iget-object v0, p0, LX/06hG;->A00:LX/06gJ;

    iget-object v1, v0, LX/06gJ;->A1H:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
