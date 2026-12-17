.class public final LX/0auC;
.super LX/0ejF;
.source ""


# static fields
.field public static final A00:LX/0auC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0auC;

    invoke-direct {v0}, LX/0auC;-><init>()V

    sput-object v0, LX/0auC;->A00:LX/0auC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7e7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ejF;-><init>(Ljava/lang/String;)V

    return-void
.end method
