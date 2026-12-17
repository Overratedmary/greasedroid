.class public abstract LX/06u8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/01bF;


# direct methods
.method public constructor <init>(LX/01bF;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06u8;->A02:LX/01bF;

    iput-wide p2, p0, LX/06u8;->A01:J

    iput-wide p4, p0, LX/06u8;->A00:J

    return-void
.end method


# virtual methods
.method public A00(LX/06u7;)LX/01bF;
    .locals 1

    iget-object v0, p0, LX/06u8;->A02:LX/01bF;

    return-object v0
.end method
