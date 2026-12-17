.class public final LX/02K7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/02K7;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/1aXn;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    new-instance v4, LX/0Jk5;

    invoke-direct {v4, v0}, LX/0Jk5;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v3, LX/0JiR;

    invoke-direct {v3, v0}, LX/0JiR;-><init>(I)V

    const/4 v2, 0x0

    const/16 v0, 0x2e

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    new-instance v0, LX/02K7;

    invoke-direct {v0, v3, v1, v4, v2}, LX/02K7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V

    sput-object v0, LX/02K7;->A04:LX/02K7;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02K7;->A02:LX/1aXn;

    iput-object p1, p0, LX/02K7;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/02K7;->A03:Z

    iput-object p2, p0, LX/02K7;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
