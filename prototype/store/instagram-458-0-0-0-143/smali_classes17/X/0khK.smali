.class public interface abstract LX/0khK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lkotlin/jvm/functions/Function1;)LX/0eCf;
    .locals 2

    const/16 v1, 0x27

    new-instance v0, LX/0C26;

    invoke-direct {v0, p0, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0eCf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eCf;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
