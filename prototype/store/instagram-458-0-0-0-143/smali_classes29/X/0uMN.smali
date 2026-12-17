.class public final LX/0uMN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:LX/0uMN;

.field public static final A02:LX/02xy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uMN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uMN;->A01:LX/0uMN;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    sput-object v0, LX/0uMN;->A02:LX/02xy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
