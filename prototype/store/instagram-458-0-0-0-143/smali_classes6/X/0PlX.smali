.class public final LX/0PlX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PsL;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:Ljava/util/Set;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PlX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0PlX;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PlX;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0PlX;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0PlX;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0PlX;->A04:Ljava/util/Set;

    return-void
.end method
