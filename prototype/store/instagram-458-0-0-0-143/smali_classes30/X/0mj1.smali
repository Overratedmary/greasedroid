.class public final LX/0mj1;
.super LX/0siM;
.source ""


# instance fields
.field public final synthetic A00:LX/0zFz;

.field public final synthetic A01:Lcom/google/android/gms/signin/internal/zak;


# direct methods
.method public constructor <init>(LX/0zFz;LX/1AJN;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 1

    iput-object p1, p0, LX/0mj1;->A00:LX/0zFz;

    iput-object p3, p0, LX/0mj1;->A01:Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0siM;->A00:LX/1AJN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
