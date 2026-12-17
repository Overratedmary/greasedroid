.class public final LX/064k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:LX/03QH;

.field public static final synthetic A02:LX/064k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/064k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/064k;->A02:LX/064k;

    const/4 v1, 0x0

    new-instance v0, LX/0Ivr;

    invoke-direct {v0, v1}, LX/0Ivr;-><init>(I)V

    sput-object v0, LX/064k;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/03QE;->A00()LX/03QE;

    move-result-object v1

    new-instance v0, LX/03QH;

    invoke-direct {v0, v1}, LX/03QH;-><init>(LX/03QE;)V

    sput-object v0, LX/064k;->A01:LX/03QH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0Gkv;
    .locals 2

    sget-object v1, LX/064k;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/064k;->A01:LX/03QH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gkv;

    return-object v0
.end method
