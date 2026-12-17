.class public final LX/0mtf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HcY;

.field public final synthetic A01:LX/0Gjw;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0HcY;LX/0Gjw;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0mtf;->A00:LX/0HcY;

    iput-object p2, p0, LX/0mtf;->A01:LX/0Gjw;

    iput-object p3, p0, LX/0mtf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mtf;->A00:LX/0HcY;

    iget-object v0, p0, LX/0mtf;->A01:LX/0Gjw;

    iget-object v1, v0, LX/0Gjw;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0mtf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0HcY;->A0C(LX/0HcY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
