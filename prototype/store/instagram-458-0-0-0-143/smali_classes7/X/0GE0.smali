.class public final LX/0GE0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GE1;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0GE0;->A01:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0GE0;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0GE0;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GE0;

    invoke-direct {v1}, LX/0GE0;-><init>()V

    const-string v0, "default_sticker_set_id"

    iput-object v0, v1, LX/0GE0;->A01:Ljava/lang/String;

    sget-object v0, LX/0GE1;->A04:LX/0GE1;

    iput-object v0, v1, LX/0GE0;->A00:LX/0GE1;

    iput-object p0, v1, LX/0GE0;->A02:Ljava/util/List;

    return-object v1
.end method
