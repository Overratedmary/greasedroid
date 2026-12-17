.class public final LX/0tNo;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tNo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tNo;

    invoke-direct {v0}, LX/0tNo;-><init>()V

    sput-object v0, LX/0tNo;->A00:LX/0tNo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TRANSITION_CONFIG"

    const/16 v0, 0x41

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
