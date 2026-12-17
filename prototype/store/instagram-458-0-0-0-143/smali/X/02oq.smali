.class public final LX/02oq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/02oq;


# instance fields
.field public A00:I

.field public final A01:Ljava/util/Set;

.field public final A02:[Ljava/lang/Class;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02oq;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02oq;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02oq;->A04:LX/02oq;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02oq;->A01:Ljava/util/Set;

    .line 9
    .line 10
    const/16 v0, 0x89

    .line 11
    .line 12
    new-array v0, v0, [Ljava/lang/Class;

    .line 13
    .line 14
    iput-object v0, p0, LX/02oq;->A02:[Ljava/lang/Class;

    .line 15
    .line 16
    const/16 v0, 0x25

    .line 17
    .line 18
    iput v0, p0, LX/02oq;->A00:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/02oq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/Class;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, LX/02oq;->A00:I

    .line 4
    .line 5
    const/16 v0, 0x89

    .line 6
    .line 7
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/02oq;->A01:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, LX/02oq;->A02:[Ljava/lang/Class;

    .line 18
    .line 19
    iget v1, p0, LX/02oq;->A00:I

    .line 20
    .line 21
    add-int/lit8 v0, v1, 0x1

    .line 22
    .line 23
    iput v0, p0, LX/02oq;->A00:I

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_0
    :goto_0
    monitor-exit p0

    .line 32
    return-void
.end method

.method public final A01()[Ljava/lang/Class;
    .locals 6

    .line 0
    iget-object v0, p0, LX/02oq;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v5, p0

    .line 11
    monitor-enter v5

    .line 12
    :try_start_0
    iget-object v2, p0, LX/02oq;->A02:[Ljava/lang/Class;

    .line 13
    .line 14
    const-class v0, Landroid/app/Activity;

    .line 15
    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    const-class v0, Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    aput-object v0, v2, v1

    .line 21
    .line 22
    const-class v1, Landroid/app/Service;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object v1, v2, v0

    .line 26
    .line 27
    const-class v1, Landroid/content/ContentProvider;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object v1, v2, v0

    .line 31
    .line 32
    const-class v1, Landroid/content/ContentResolver;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v1, v2, v0

    .line 36
    .line 37
    const-class v1, Ljava/lang/Thread;

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v1, v2, v0

    .line 41
    .line 42
    const-class v1, Landroid/os/HandlerThread;

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v1, v2, v0

    .line 46
    .line 47
    const-class v1, Landroid/os/Handler;

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    aput-object v1, v2, v0

    .line 51
    .line 52
    const-class v1, Landroid/view/View;

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    aput-object v1, v2, v0

    .line 57
    .line 58
    const-class v1, Landroid/graphics/Bitmap;

    .line 59
    .line 60
    const/16 v0, 0x9

    .line 61
    .line 62
    aput-object v1, v2, v0

    .line 63
    .line 64
    const-class v1, Landroid/view/Window;

    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    aput-object v1, v2, v0

    .line 69
    .line 70
    const-class v1, Landroid/view/ViewRootImpl;

    .line 71
    .line 72
    const/16 v0, 0xb

    .line 73
    .line 74
    aput-object v1, v2, v0

    .line 75
    .line 76
    const-class v1, Landroid/os/FileObserver;

    .line 77
    .line 78
    const/16 v0, 0xc

    .line 79
    .line 80
    aput-object v1, v2, v0

    .line 81
    .line 82
    const-class v1, Landroid/database/Cursor;

    .line 83
    .line 84
    const/16 v0, 0xd

    .line 85
    .line 86
    aput-object v1, v2, v0

    .line 87
    .line 88
    const-class v1, Landroid/content/SharedPreferences;

    .line 89
    .line 90
    const/16 v0, 0xe

    .line 91
    .line 92
    aput-object v1, v2, v0

    .line 93
    .line 94
    const-class v1, Landroid/media/MediaCodec;

    .line 95
    .line 96
    const/16 v0, 0xf

    .line 97
    .line 98
    aput-object v1, v2, v0

    .line 99
    .line 100
    const-class v1, Landroid/media/AudioTrack;

    .line 101
    .line 102
    const/16 v0, 0x10

    .line 103
    .line 104
    aput-object v1, v2, v0

    .line 105
    .line 106
    const/16 v4, 0x1a

    .line 107
    .line 108
    const-class v1, Landroid/media/AudioFocusRequest;

    .line 109
    .line 110
    const/16 v0, 0x11

    .line 111
    .line 112
    aput-object v1, v2, v0

    .line 113
    .line 114
    const/16 v3, 0x18

    .line 115
    .line 116
    const-class v1, Llibcore/util/NativeAllocationRegistry;

    .line 117
    .line 118
    const/16 v0, 0x12

    .line 119
    .line 120
    aput-object v1, v2, v0

    .line 121
    .line 122
    const-string/jumbo v0, "libcore.util.NativeAllocationRegistry$CleanerThunk"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    :catchall_0
    const/4 v1, 0x0

    .line 131
    :goto_0
    :try_start_2
    const/16 v0, 0x13

    .line 132
    .line 133
    aput-object v1, v2, v0

    .line 134
    .line 135
    const-class v1, Landroidx/fragment/app/Fragment;

    .line 136
    .line 137
    const/16 v0, 0x14

    .line 138
    .line 139
    aput-object v1, v2, v0

    .line 140
    .line 141
    const-string/jumbo v0, "android.app.ContextImpl"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 142
    .line 143
    .line 144
    :try_start_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    :catchall_1
    const/4 v1, 0x0

    .line 150
    :goto_1
    :try_start_4
    const/16 v0, 0x15

    .line 151
    .line 152
    aput-object v1, v2, v0

    .line 153
    .line 154
    const-class v1, Ljava/lang/Runnable;

    .line 155
    .line 156
    const/16 v0, 0x16

    .line 157
    .line 158
    aput-object v1, v2, v0

    .line 159
    .line 160
    const-class v1, Landroid/os/Message;

    .line 161
    .line 162
    const/16 v0, 0x17

    .line 163
    .line 164
    aput-object v1, v2, v0

    .line 165
    .line 166
    const-class v0, Ljava/util/concurrent/ExecutorService;

    .line 167
    .line 168
    aput-object v0, v2, v3

    .line 169
    .line 170
    const-string/jumbo v0, "android.os.BinderProxy"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 171
    .line 172
    .line 173
    :try_start_5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 178
    :catchall_2
    const/4 v1, 0x0

    .line 179
    :goto_2
    :try_start_6
    const/16 v0, 0x19

    .line 180
    .line 181
    aput-object v1, v2, v0

    .line 182
    .line 183
    const-class v0, Ljava/lang/Class;

    .line 184
    .line 185
    aput-object v0, v2, v4

    .line 186
    .line 187
    const-class v1, Ljava/lang/ClassLoader;

    .line 188
    .line 189
    const/16 v0, 0x1b

    .line 190
    .line 191
    aput-object v1, v2, v0

    .line 192
    .line 193
    const-class v1, Ljava/lang/ref/WeakReference;

    .line 194
    .line 195
    const/16 v0, 0x1c

    .line 196
    .line 197
    aput-object v1, v2, v0

    .line 198
    .line 199
    const-class v1, Ljava/lang/ref/SoftReference;

    .line 200
    .line 201
    const/16 v0, 0x1d

    .line 202
    .line 203
    aput-object v1, v2, v0

    .line 204
    .line 205
    const-string/jumbo v0, "android.view.Choreographer$FrameCallback"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 206
    .line 207
    .line 208
    :try_start_7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 213
    :catchall_3
    const/4 v1, 0x0

    .line 214
    :goto_3
    :try_start_8
    const/16 v0, 0x1e

    .line 215
    .line 216
    aput-object v1, v2, v0

    .line 217
    .line 218
    const-class v1, Landroid/app/Dialog;

    .line 219
    .line 220
    const/16 v0, 0x1f

    .line 221
    .line 222
    aput-object v1, v2, v0

    .line 223
    .line 224
    const-class v1, Landroid/webkit/WebView;

    .line 225
    .line 226
    const/16 v0, 0x20

    .line 227
    .line 228
    aput-object v1, v2, v0

    .line 229
    .line 230
    const-class v1, Landroid/graphics/SurfaceTexture;

    .line 231
    .line 232
    const/16 v0, 0x21

    .line 233
    .line 234
    aput-object v1, v2, v0

    .line 235
    .line 236
    const-class v1, Landroid/view/Surface;

    .line 237
    .line 238
    const/16 v0, 0x22

    .line 239
    .line 240
    aput-object v1, v2, v0

    .line 241
    .line 242
    const-class v1, Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    .line 243
    .line 244
    const/16 v0, 0x23

    .line 245
    .line 246
    aput-object v1, v2, v0

    .line 247
    .line 248
    const-class v1, Ljava/lang/ref/PhantomReference;

    .line 249
    .line 250
    const/16 v0, 0x24

    .line 251
    .line 252
    aput-object v1, v2, v0

    .line 253
    .line 254
    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 255
    :catchall_4
    move-exception v0

    .line 256
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 257
    throw v0

    .line 258
    :goto_4
    monitor-exit v5

    .line 259
    :cond_0
    iget-object v0, p0, LX/02oq;->A02:[Ljava/lang/Class;

    .line 260
    .line 261
    return-object v0
.end method
