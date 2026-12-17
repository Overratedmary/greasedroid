.class public final LX/0piw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0nfI;


# direct methods
.method public constructor <init>(LX/0nfI;I)V
    .locals 0

    iput p2, p0, LX/0piw;->A00:I

    iput-object p1, p0, LX/0piw;->A01:LX/0nfI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v4, p0, LX/0piw;->A00:I

    iget-object v3, p0, LX/0piw;->A01:LX/0nfI;

    const/16 v0, 0x14

    new-instance v2, LX/0iyM;

    invoke-direct {v2, v3, v0}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0qcE;

    invoke-direct {v0, v3, v1}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0Vzv;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
