.class public final LX/0QPK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/0C6e;

.field public static final A02:LX/0QPK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QPK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QPK;->A02:LX/0QPK;

    const-string v0, "instagram_two_fac_setup"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0QPK;->A01:LX/0C6e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
