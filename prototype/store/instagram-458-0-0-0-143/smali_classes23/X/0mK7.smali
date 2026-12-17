.class public final LX/0mK7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0mK7;


# instance fields
.field public A00:LX/0kU2;

.field public A01:LX/0m9g;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0xae

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    new-instance v2, LX/0kU2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kU2;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0m9g;->A00:LX/0m9g;

    new-instance v1, LX/0mK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mK7;->A00:LX/0kU2;

    iput-object v0, v1, LX/0mK7;->A01:LX/0m9g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0mK7;->A02:LX/0mK7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xae

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    new-instance v1, LX/0kU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kU2;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0m9g;->A00:LX/0m9g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0mK7;->A00:LX/0kU2;

    iput-object v0, p0, LX/0mK7;->A01:LX/0m9g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
