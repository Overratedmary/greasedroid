.class public final LX/00HF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00HF;

.field public static volatile A01:LX/00GP;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/00HF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00HF;->A00:LX/00HF;

    const/4 v1, 0x1

    new-instance v0, LX/00GP;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, LX/00GP;-><init>(ZZZZZZZ)V

    sput-object v0, LX/00HF;->A01:LX/00GP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    sget-object v0, LX/00HF;->A01:LX/00GP;

    iget-boolean v0, v0, LX/00GP;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00HF;->A01:LX/00GP;

    iget-boolean v0, v0, LX/00GP;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00HF;->A01:LX/00GP;

    iget-boolean v0, v0, LX/00GP;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00HF;->A01:LX/00GP;

    iget-boolean v0, v0, LX/00GP;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
