.class public final LX/0tEU;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tEU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tEU;

    invoke-direct {v0}, LX/0tEU;-><init>()V

    sput-object v0, LX/0tEU;->A00:LX/0tEU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CAPTION_CONFIG"

    const/16 v0, 0x22

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
