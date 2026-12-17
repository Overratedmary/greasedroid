.class public abstract LX/0vhX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/Range;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Range;

    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sput-object v0, LX/0vhX;->A00:Landroid/util/Range;

    return-void
.end method


# virtual methods
.method public final A00()LX/0vo7;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0gW7;

    new-instance v1, LX/0vo7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0gW7;->A01:Landroid/util/Size;

    iput-object v0, v1, LX/0vo7;->A01:Landroid/util/Size;

    iget-object v0, v2, LX/0gW7;->A02:LX/0woX;

    iput-object v0, v1, LX/0vo7;->A02:LX/0woX;

    iget-object v0, v2, LX/0gW7;->A00:Landroid/util/Range;

    iput-object v0, v1, LX/0vo7;->A00:Landroid/util/Range;

    iget-object v0, v2, LX/0gW7;->A03:LX/1AIO;

    iput-object v0, v1, LX/0vo7;->A03:LX/1AIO;

    iget-boolean v0, v2, LX/0gW7;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0vo7;->A04:Ljava/lang/Boolean;

    return-object v1
.end method
