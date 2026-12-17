.class public final LX/0A7f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05PZ;

.field public final A01:LX/0Mur;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/05PZ;LX/0Mur;LX/05Go;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A7f;->A00:LX/05PZ;

    const/4 v1, 0x5

    new-instance v0, LX/0A7g;

    invoke-direct {v0, p3, v1}, LX/0A7g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0A7f;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0A7f;->A01:LX/0Mur;

    const/16 v1, 0x13

    new-instance v0, LX/0plm;

    invoke-direct {v0, p3, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0A7f;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x56

    new-instance v0, LX/0SXc;

    invoke-direct {v0, p3, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0A7f;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe

    new-instance v0, LX/0T6S;

    invoke-direct {v0, p4, p3, v1}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0A7f;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method
