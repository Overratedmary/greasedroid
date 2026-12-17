.class public final LX/0P3z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PZL;

.field public final synthetic A01:LX/0N7K;

.field public final synthetic A02:LX/0NNX;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PZL;LX/0N7K;LX/0NNX;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0P3z;->A01:LX/0N7K;

    iput-object p4, p0, LX/0P3z;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0P3z;->A02:LX/0NNX;

    iput-object p1, p0, LX/0P3z;->A00:LX/0PZL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0P3z;->A01:LX/0N7K;

    iget-object v4, p0, LX/0P3z;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0P3z;->A02:LX/0NNX;

    iget-object v2, p0, LX/0P3z;->A00:LX/0PZL;

    const/16 v1, 0x21

    new-instance v0, LX/0T9g;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0N7K;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
