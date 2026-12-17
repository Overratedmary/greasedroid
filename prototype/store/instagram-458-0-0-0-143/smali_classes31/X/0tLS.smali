.class public final LX/0tLS;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tLS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tLS;

    invoke-direct {v0}, LX/0tLS;-><init>()V

    sput-object v0, LX/0tLS;->A00:LX/0tLS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEXT_ANIMATION_CONFIG"

    const/16 v0, 0x39

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
