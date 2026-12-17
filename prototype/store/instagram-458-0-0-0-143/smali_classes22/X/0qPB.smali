.class public interface abstract LX/0qPB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qPB;Ljava/lang/Integer;)V
    .locals 2

    new-instance v1, LX/0dss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dss;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0qPB;->GWJ(LX/0dss;)V

    return-void
.end method


# virtual methods
.method public abstract GWJ(LX/0dss;)V
.end method
