.class public final LX/0i6s;
.super LX/10YU;
.source ""


# static fields
.field public static final A01:LX/0i6s;

.field public static final A02:LX/0i6s;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, -0x1000000

    new-instance v0, LX/0i6s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0i6s;->A00:I

    sput-object v0, LX/0i6s;->A01:LX/0i6s;

    const/4 v1, 0x0

    new-instance v0, LX/0i6s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0i6s;->A00:I

    sput-object v0, LX/0i6s;->A02:LX/0i6s;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/0i6s;->A00:I

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
