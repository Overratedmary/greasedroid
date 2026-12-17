.class public final LX/0jAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F8h;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0F8h;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0jAY;->A00:LX/0F8h;

    iput-object p2, p0, LX/0jAY;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0jAY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0jAY;->A00:LX/0F8h;

    iget-object v2, p0, LX/0jAY;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0F8h;->A04:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0F7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F7h;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0F7h;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07tK;->A03(LX/06Og;)V

    iget-object v0, p0, LX/0jAY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
