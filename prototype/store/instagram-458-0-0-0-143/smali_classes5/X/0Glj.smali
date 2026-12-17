.class public final LX/0Glj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WkO;


# static fields
.field public static A00:LX/0IAu;

.field public static final A01:LX/02ao;

.field public static final A02:LX/0Glj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Glj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Glj;->A02:LX/0Glj;

    sget-object v0, LX/0Fy0;->A00:LX/0Gx0;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    sput-object v0, LX/0Glj;->A01:LX/02ao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
