.class public interface abstract LX/0uAe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0uAe;

.field public static final A01:LX/0uAe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0rOL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uAe;->A01:LX/0uAe;

    sget-object v0, LX/0uAd;->A00:LX/0uAd;

    new-instance v1, LX/0rOM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rOM;->A00:LX/0uAd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0uAe;->A00:LX/0uAe;

    return-void
.end method


# virtual methods
.method public abstract ALK(LX/0q0i;LX/0jLX;)LX/0ioI;
.end method
