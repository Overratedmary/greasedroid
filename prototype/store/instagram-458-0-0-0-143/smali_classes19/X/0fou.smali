.class public final LX/0fou;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0fou;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fou;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fou;->A00:LX/0fou;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-eqz v2, :cond_0

    const v1, 0x204d19dc

    invoke-virtual {v2, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cancel_reason"

    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    :cond_0
    return-void
.end method
