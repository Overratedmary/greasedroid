.class public final LX/0aE2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0aE2;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const-string v0, "auto_prompt"

    new-instance v1, LX/0aE2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aE2;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0aE2;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aE2;->A02:LX/0aE2;

    return-void
.end method
