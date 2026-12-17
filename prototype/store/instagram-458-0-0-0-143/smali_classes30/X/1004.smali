.class public final LX/1004;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Abm;


# static fields
.field public static final A00:LX/1004;

.field public static final A01:LX/02XH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1004;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1004;->A00:LX/1004;

    const-string v0, "format"

    invoke-static {v0}, LX/0zfS;->A08(Ljava/lang/String;)LX/02XH;

    move-result-object v0

    sput-object v0, LX/1004;->A01:LX/02XH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ami(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
