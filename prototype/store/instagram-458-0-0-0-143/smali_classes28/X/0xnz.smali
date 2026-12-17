.class public final LX/0xnz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0pr0;


# instance fields
.field public A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2f

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v0}, LX/0U2S;-><init>(I)V

    const/16 v1, 0x16

    new-instance v0, LX/0X98;

    invoke-direct {v0, v1}, LX/0X98;-><init>(I)V

    invoke-static {v0, v2}, LX/02iS;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;)LX/00IO;

    move-result-object v0

    sput-object v0, LX/0xnz;->A01:LX/0pr0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0xnz;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
