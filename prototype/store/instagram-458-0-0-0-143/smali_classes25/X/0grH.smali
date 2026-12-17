.class public final LX/0grH;
.super LX/0q1F;
.source ""


# static fields
.field public static final A00:LX/0grH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0grH;

    invoke-direct {v0}, LX/0grH;-><init>()V

    sput-object v0, LX/0grH;->A00:LX/0grH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "BOUNCE_2"

    const/16 v0, 0xc

    invoke-direct {p0, v0, v1}, LX/0q1F;-><init>(ILjava/lang/String;)V

    return-void
.end method
