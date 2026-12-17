.class public final LX/0pmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/CharSequence;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pmW;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0pmW;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0pmW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v0, p0, LX/0pmW;->A00:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0pmW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0T:Z

    iput-boolean v0, v2, LX/04Cq;->A0b:Z

    iput-boolean v0, v2, LX/04Cq;->A0Q:Z

    invoke-virtual {v2}, LX/04Cq;->A03()V

    iget-object v0, p0, LX/0pmW;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0RfE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RfE;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04Cq;->A0C:LX/0HLR;

    const-string v0, "ig_plus_story_extend_pending"

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method
