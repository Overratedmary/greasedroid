.class public abstract enum LX/0h22;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0h22;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0gVA;

    invoke-direct {v3}, LX/0gVA;-><init>()V

    new-instance v2, LX/0gVK;

    invoke-direct {v2}, LX/0gVK;-><init>()V

    new-instance v1, LX/0gUR;

    invoke-direct {v1}, LX/0gUR;-><init>()V

    new-instance v0, LX/0gUZ;

    invoke-direct {v0}, LX/0gUZ;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/0h22;

    move-result-object v0

    sput-object v0, LX/0h22;->A01:[LX/0h22;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0h22;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0h22;
    .locals 1

    sget-object v0, LX/0h22;->A01:[LX/0h22;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0h22;

    return-object v0
.end method


# virtual methods
.method public final A00(LX/0Gpp;Ljava/lang/Integer;J)Z
    .locals 8

    instance-of v0, p0, LX/0gVA;

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LX/0Gpp;->A01(Ljava/lang/Integer;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    cmp-long v2, v3, v6

    :goto_0
    const/4 v0, 0x0

    if-ltz v2, :cond_4

    :cond_0
    return v5

    :cond_1
    instance-of v0, p0, LX/0gUR;

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LX/0Gpp;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, p3

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0gVK;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LX/0Gpp;->A01(Ljava/lang/Integer;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v6, v0

    cmp-long v2, v3, v6

    :goto_1
    const/4 v0, 0x0

    if-gtz v2, :cond_4

    return v5

    :cond_3
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LX/0Gpp;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, p3

    goto :goto_1

    :cond_4
    return v0
.end method
