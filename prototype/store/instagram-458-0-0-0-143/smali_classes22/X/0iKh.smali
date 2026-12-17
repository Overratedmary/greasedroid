.class public final LX/0iKh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0hF9;


# instance fields
.field public final A00:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "normal"

    const-string v1, "Original"

    new-instance v0, LX/0hF9;

    invoke-direct {v0, v2, v1}, LX/0hF9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0iKh;->A01:LX/0hF9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0PTx;

    invoke-direct {v0, p0}, LX/0PTx;-><init>(LX/0iKh;)V

    iput-object v0, p0, LX/0iKh;->A00:Ljava/util/ArrayList;

    return-void
.end method
