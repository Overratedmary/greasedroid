.class public final LX/0tLK;
.super LX/0zh1;
.source ""


# static fields
.field public static final A00:LX/0tLK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tLK;

    invoke-direct {v0}, LX/0tLK;-><init>()V

    sput-object v0, LX/0tLK;->A00:LX/0tLK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "TEXT_ALIGNMENT"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0zh1;-><init>(ILjava/lang/String;)V

    return-void
.end method
