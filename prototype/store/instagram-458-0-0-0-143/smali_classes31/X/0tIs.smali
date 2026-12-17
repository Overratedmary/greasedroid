.class public final LX/0tIs;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tIs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tIs;

    invoke-direct {v0}, LX/0tIs;-><init>()V

    sput-object v0, LX/0tIs;->A00:LX/0tIs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "GENERATED_TRANSITION_CONFIG"

    const/16 v0, 0x3d

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
