.class public LX/00BI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00BK;

.field public volatile A01:LX/0Skm;


# direct methods
.method public constructor <init>(LX/0Skm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00BI;->A01:LX/0Skm;

    new-instance v0, LX/00BK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00BI;->A00:LX/00BK;

    return-void
.end method


# virtual methods
.method public A00(LX/0Lwa;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
