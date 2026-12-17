.class public final LX/0Gif;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QMe;

.field public final A01:LX/0QMe;

.field public final A02:LX/0QOx;

.field public final A03:LX/0Gie;


# direct methods
.method public constructor <init>(LX/0QOx;LX/0Gie;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gif;->A03:LX/0Gie;

    iput-object p1, p0, LX/0Gif;->A02:LX/0QOx;

    const/16 v0, 0x45

    new-instance v1, LX/0Iyw;

    invoke-direct {v1, p0, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Gig;

    invoke-direct {v0, v1}, LX/0Gig;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gif;->A00:LX/0QMe;

    const/16 v0, 0x46

    new-instance v1, LX/0MEU;

    invoke-direct {v1, p0, v0}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Gig;

    invoke-direct {v0, v1}, LX/0Gig;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gif;->A01:LX/0QMe;

    return-void
.end method
