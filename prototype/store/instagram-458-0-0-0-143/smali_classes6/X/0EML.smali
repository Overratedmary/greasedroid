.class public final LX/0EML;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0EML;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xb

    new-instance v4, LX/0HHs;

    invoke-direct {v4, v0}, LX/0HHs;-><init>(I)V

    const/16 v0, 0xc

    new-instance v3, LX/0HHs;

    invoke-direct {v3, v0}, LX/0HHs;-><init>(I)V

    const/16 v0, 0xd

    new-instance v2, LX/0HHs;

    invoke-direct {v2, v0}, LX/0HHs;-><init>(I)V

    const/16 v0, 0xe

    new-instance v1, LX/0HHs;

    invoke-direct {v1, v0}, LX/0HHs;-><init>(I)V

    new-instance v0, LX/0EML;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0EML;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    sput-object v0, LX/0EML;->A04:LX/0EML;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EML;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0EML;->A00:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0EML;->A02:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0EML;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
