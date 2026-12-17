.class public final LX/02Nz;
.super LX/06Ph;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0}, LX/06Ph;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0rjV;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `screen_time_v3_config` (`id` INTEGER NOT NULL, `payload` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/05jc;->A00(LX/0rjV;Ljava/lang/String;)V

    return-void
.end method
