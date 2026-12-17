.class public final LX/0hx3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0jcM;

.field public static final A05:LX/0jcM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v1, 0x2

    const-wide/16 v3, 0xa

    new-instance v0, LX/0jcM;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0jcM;-><init>(JJ)V

    sput-object v0, LX/0hx3;->A04:LX/0jcM;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0jcM;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0jcM;-><init>(JJ)V

    sput-object v0, LX/0hx3;->A05:LX/0jcM;

    return-void
.end method
